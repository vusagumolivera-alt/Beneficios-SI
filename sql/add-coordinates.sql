-- Coordenadas reales geocodificadas con Nominatim
ALTER TABLE comercios ADD COLUMN IF NOT EXISTS lat decimal(9,6);
ALTER TABLE comercios ADD COLUMN IF NOT EXISTS lng decimal(9,6);

UPDATE comercios SET lat = -34.470996, lng = -58.515963 WHERE id = '951208ec-c798-4b7c-b313-87d56dc188a4'; -- Farmacia Fabris
UPDATE comercios SET lat = -34.469253, lng = -58.510170 WHERE id = 'a09cf66e-f7ba-4653-8330-e82f5d219309'; -- LOF
UPDATE comercios SET lat = -34.490410, lng = -58.502094 WHERE id = '3fbbd890-3cac-47a8-a97c-4f24214864bf'; -- Panaderías Delier
UPDATE comercios SET lat = -34.488640, lng = -58.499469 WHERE id = '7a2f9c13-bdbc-4770-ad30-5ae35622ec7a'; -- FotoMartínez
UPDATE comercios SET lat = -34.506676, lng = -58.564202 WHERE id = '44b90aaf-6091-4c1d-9d4c-76bec1e99e35'; -- iAP Boulogne
UPDATE comercios SET lat = -34.494985, lng = -58.558464 WHERE id = '1a501a5b-ebc2-4cea-ab3b-44da4d82c3b5'; -- Mar de Flores
UPDATE comercios SET lat = -34.471601, lng = -58.515394 WHERE id = '72dd8897-b744-446e-ace2-61c90bfe4970'; -- Dietéticas Tomy (Av. Centenario 340)
UPDATE comercios SET lat = -34.466356, lng = -58.522614 WHERE id = '1f94e9c3-36f3-4d2d-b71c-c9f9196da90f'; -- Esquina Garibaldi
UPDATE comercios SET lat = -34.468555, lng = -58.510847 WHERE id = '27cc0f3d-0d4b-44b9-9c46-63fc4a281257'; -- Yogurtmania
UPDATE comercios SET lat = -34.477305, lng = -58.509790 WHERE id = '28375695-a707-451f-b470-19ad6b0e6955'; -- Hocicos Pet Boutique
UPDATE comercios SET lat = -34.479433, lng = -58.505491 WHERE id = '77094667-b08e-4e8d-b63f-a0dd38ce71eb'; -- Grido Acassuso
UPDATE comercios SET lat = -34.492210, lng = -58.547122 WHERE id = '647744ef-bf00-43a4-952c-7abd1d5af653'; -- M&A Beauty Spa
UPDATE comercios SET lat = -34.496953, lng = -58.551331 WHERE id = '71027996-aa31-46a7-b00a-d92b2b97890d'; -- Vida de Camping
UPDATE comercios SET lat = -34.509500, lng = -58.566973 WHERE id = 'd2893b3e-a62e-4ef5-8bd5-18b10e1446f0'; -- Tienda La Esquina
UPDATE comercios SET lat = -34.488875, lng = -58.498378 WHERE id = '4ca4cbf9-0a58-4111-8345-66d9ec8fd2ec'; -- Lidherma Martínez
UPDATE comercios SET lat = -34.510661, lng = -58.565530 WHERE id = 'f028d573-ceae-4d85-8d13-ba53cc1ce974'; -- Estudio Danzas RC
UPDATE comercios SET lat = -34.495027, lng = -58.552188 WHERE id = '9a2ab7cb-ae24-433c-8d7f-656d8cfaeab8'; -- La Plaza Hogar
UPDATE comercios SET lat = -34.491300, lng = -58.510153 WHERE id = '436dcee9-f564-44c3-a5c0-3024646894e9'; -- DI PIETRO BS AS
UPDATE comercios SET lat = -34.476152, lng = -58.558523 WHERE id = 'c3477114-446f-4c10-9be4-a3e374cf12fe'; -- Comsale
UPDATE comercios SET lat = -34.459735, lng = -58.528568 WHERE id = '695e1fd6-a7c8-4f88-bcd6-1ad197f7eac1'; -- La Cabina Cultural
UPDATE comercios SET lat = -34.488842, lng = -58.498395 WHERE id = 'd35fb565-5b35-4919-8186-366abd0bf0b2'; -- ROPA del Camino
UPDATE comercios SET lat = -34.471601, lng = -58.515394 WHERE id = 'dce86abb-ee0b-4fcc-8dd3-06a704cbc9c8'; -- Dietéticas Tomy (viejo)
UPDATE comercios SET lat = -34.489508, lng = -58.498208 WHERE id = '0adfffb5-2f58-4fbf-a025-bbf6fc7eab39'; -- Como Siempre Resto
UPDATE comercios SET lat = -34.490065, lng = -58.484719 WHERE id = '5eff7561-95a8-41d1-a5c7-98695073333f'; -- Motoshow
UPDATE comercios SET lat = -34.469238, lng = -58.510201 WHERE id = '0ee360be-e7d6-45b4-a9fc-1a66b87074ab'; -- Giro Didáctico San Isidro
UPDATE comercios SET lat = -34.490683, lng = -58.516563 WHERE id = 'a594a169-df1e-4b8c-b92d-68f7fc0c806d'; -- Lue Heladería
UPDATE comercios SET lat = -34.488684, lng = -58.499655 WHERE id = 'efbcb9a8-b0f5-428b-8687-47df823034c8'; -- Dulce Hora Martínez
UPDATE comercios SET lat = -34.470601, lng = -58.516354 WHERE id = '08b8b1e1-c0f1-4e9f-bf8b-a5bd514c04f9'; -- La Candelaria Express
UPDATE comercios SET lat = -34.470837, lng = -58.512122 WHERE id = '14a6817c-652f-46b7-9d67-078b0008b26f'; -- CHUNA
UPDATE comercios SET lat = -34.489130, lng = -58.499524 WHERE id = '7c2597e6-b25c-4ee2-abf7-1b175731e238'; -- La Farola de Alvear
UPDATE comercios SET lat = -34.468981, lng = -58.510739 WHERE id = 'b8db9ba2-9296-4460-8ff7-b6a996d535a4'; -- Franccesca Pastas Artesanales
UPDATE comercios SET lat = -34.486887, lng = -58.495383 WHERE id = 'd39ca970-2632-481c-af9e-8eb0f46c4870'; -- Rallys
UPDATE comercios SET lat = -34.489150, lng = -58.499111 WHERE id = 'f3b28327-65f7-46dc-870e-11f18f536aa0'; -- Óptica Delta Lux
UPDATE comercios SET lat = -34.492797, lng = -58.547984 WHERE id = 'd33721f8-826d-4d48-8478-ac481c8d3da2'; -- Grupo Laminar
UPDATE comercios SET lat = -34.470213, lng = -58.508334 WHERE id = '57dc47d6-345f-4ff0-9d56-6c20237a33a8'; -- Margarita
UPDATE comercios SET lat = -34.480684, lng = -58.554034 WHERE id = '39097c41-95f0-4ac3-a2f2-3ca614329c1e'; -- Tienda Pepina
UPDATE comercios SET lat = -34.502927, lng = -58.529374 WHERE id = '0eed7bdf-d496-4673-ba3e-129a31688fbc'; -- Kiosco Nahuel
