import { createClient } from '@supabase/supabase-js'
import { readFileSync } from 'fs'

const src = readFileSync(new URL('./add-nuevos-comercios.mjs', import.meta.url), 'utf-8')
const m = src.match(/'(eyJ[A-Za-z0-9._-]{20,})'/)
if (!m) { console.error('No se encontró la clave'); process.exit(1) }

const supabase = createClient('https://bcyrcyugumzfqbdlosyt.supabase.co', m[1])

const { data, error } = await supabase
  .from('comercios')
  .update({
    direccion: 'Ladines 2263',
    localidad: 'CABA',
    cupon_codigo: 'LUVSI25OFF',
    cupon_url: 'https://luv.com.ar/',
  })
  .ilike('nombre', 'Luv%')
  .select('nombre, direccion, localidad, cupon_codigo')

if (error) console.error('❌', error.message)
else console.log('✅ Actualizado:', data)
