import { createClient } from '@supabase/supabase-js'
import { readFileSync } from 'fs'

const SUPA_URL = 'https://bcyrcyugumzfqbdlosyt.supabase.co'
const SUPA_KEY = process.env.SUPA_KEY

if (!SUPA_KEY) {
  console.error('Falta la clave. Corré: SUPA_KEY=tu_clave node scripts/add-luv.mjs')
  process.exit(1)
}

const supabase = createClient(SUPA_URL, SUPA_KEY)
const BASE = `${SUPA_URL}/storage/v1/object/public/logos`
const LOGO_PATH = '/Users/juanolivera/Desktop/JPG LUV_Mesa de trabajo 1.jpg.jpeg'
const LOGO_NAME = 'logo-luv-edition.jpeg'

async function main() {
  // 1. Subir logo
  console.log('Subiendo logo...')
  const file = readFileSync(LOGO_PATH)
  const { error: uploadError } = await supabase.storage
    .from('logos')
    .upload(LOGO_NAME, file, { contentType: 'image/jpeg', upsert: true })

  if (uploadError) {
    console.error('❌ Error subiendo logo:', uploadError.message)
    process.exit(1)
  }
  console.log('✓ Logo subido')

  // 2. Insertar comercio
  const comercio = {
    nombre: 'Luv.',
    descripcion_descuento: '25% OFF en toda la web',
    descuento: 25,
    rubro: 'Indumentaria',
    direccion: 'Gregoria Matorras de San Martín 1900',
    localidad: 'Boulogne',
    dias_validos: 'Todos los días',
    medios_pago: 'Débito, crédito, transferencia, Mercado Pago y MODO',
    condiciones: 'Descuento del 25% en toda nuestra web. Vigencia del 01/11/2026 al 01/05/2027. No acumulable con otras promociones y/o descuentos.',
    imagen_url: `${BASE}/${LOGO_NAME}`,
    instagram_url: '',
    website_url: '',
    publicado: true,
    nuevo: true,
  }

  const { data, error } = await supabase.from('comercios').insert(comercio).select('nombre, id')

  if (error) {
    console.error('❌ Error insertando comercio:', error.message)
  } else {
    console.log('✅ Comercio agregado:', data?.[0]?.nombre, '| ID:', data?.[0]?.id)
    console.log('🔗 Logo URL:', comercio.imagen_url)
  }
}

main()
