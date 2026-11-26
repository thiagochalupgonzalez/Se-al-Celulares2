-- datos.sql - Celulares reales (características según los fabricantes; precios y stock de ejemplo).
PRAGMA foreign_keys = ON;

INSERT INTO productos (id_producto, nombre, estado, precio, precio_lista, pantalla_pulg, panel, hz, ram_gb, almacenamiento_gb, camara_mp, bateria_mah, carga_w, red, colores, garantia_meses, bateria_salud, observaciones_es, observaciones_en, descripcion_es, descripcion_en, imagen) VALUES
  (1, 'Redmi A5', 'nuevo', 199999, 199999, 6.88, 'LCD', 120, 4, 128, 32, 5200, 15, '4G', 'negro', 12, NULL, NULL, NULL, 'Pantalla grande de 6,88 pulgadas y batería para todo el día.', 'Large 6.88-inch screen and an all-day battery.', 'celulares/redmi-a5.webp'),
  (2, 'Motorola moto g06', 'nuevo', 279999, 279999, 6.88, 'LCD', 120, 4, 128, 50, 5200, 10, '4G', 'naranja,verde azulado', 12, NULL, NULL, NULL, 'Pantalla grande y cámara de 50 MP para fotos y videollamadas.', 'Large screen and a 50 MP camera for photos and video calls.', 'celulares/moto-g06.webp'),
  (3, 'Redmi 15C', 'nuevo', 329999, 329999, 6.9, 'LCD', 120, 4, 128, 50, 6000, 33, '4G', 'negro', 12, NULL, NULL, NULL, 'La batería más grande del catálogo: 6000 mAh.', 'The biggest battery in the catalog: 6000 mAh.', 'celulares/redmi-15c.webp'),
  (4, 'Samsung Galaxy A16 5G', 'nuevo', 382499, 449999, 6.7, 'Super AMOLED', 90, 4, 128, 50, 5000, 25, '5G', 'azul,negro', 12, NULL, NULL, NULL, 'Fácil de usar, con pantalla AMOLED y 5G.', 'Easy to use, with an AMOLED screen and 5G.', 'celulares/samsung-galaxy-a16-azul.webp'),
  (5, 'Samsung Galaxy A16 5G (usado)', 'usado', 269999, 449999, 6.7, 'Super AMOLED', 90, 4, 128, 50, 5000, 25, '5G', 'negro', 3, 90, 'Pantalla sin marcas, rayón leve en la tapa', 'Screen without marks, light scratch on the back', 'Batería al 90%. Rayón leve en la tapa.', 'Battery at 90%. Light scratch on the back.', 'celulares/samsung-galaxy-a16-negro.webp'),
  (6, 'Motorola moto g86 5G', 'nuevo', 637499, 749999, 6.67, 'pOLED', 120, 8, 256, 50, 5200, 30, '5G', 'rosa', 12, NULL, NULL, NULL, 'Pantalla muy brillante y 256 GB para guardar todo.', 'A very bright screen and 256 GB to store everything.', 'celulares/moto-g86.webp'),
  (7, 'Samsung Galaxy A36 5G', 'nuevo', 764999, 899999, 6.7, 'Super AMOLED', 120, 8, 256, 50, 5000, 45, '5G', 'blanco,lavanda', 12, NULL, NULL, NULL, 'Pantalla AMOLED de 120 Hz y carga rápida de 45 W.', '120 Hz AMOLED screen and 45 W fast charging.', 'celulares/samsung-galaxy-a36.webp'),
  (8, 'Samsung Galaxy A37 5G', 'nuevo', 1099999, 1099999, 6.7, 'Super AMOLED', 120, 8, 256, 50, 5000, 45, '5G', 'lavanda', 12, NULL, NULL, NULL, 'Modelo 2026, con pantalla de 120 Hz y carga de 45 W.', '2026 model with a 120 Hz screen and 45 W charging.', 'celulares/samsung-galaxy-a37.webp'),
  (9, 'Samsung Galaxy A57 5G', 'nuevo', 1439999, 1439999, 6.7, 'Super AMOLED', 120, 8, 256, 50, 5000, 45, '5G', 'azul marino', 12, NULL, NULL, NULL, 'El más completo de la línea A, con 256 GB.', 'The most complete A series phone, with 256 GB.', 'celulares/samsung-galaxy-a57.webp'),
  (10, 'Samsung Galaxy S24', 'nuevo', 1599999, 1599999, 6.2, 'AMOLED', 120, 8, 256, 50, 4000, 25, '5G', 'negro', 12, NULL, NULL, NULL, 'Compacto y potente, con teleobjetivo para fotos de lejos.', 'Compact and powerful, with a telephoto lens for distant shots.', 'celulares/samsung-galaxy-s24.webp'),
  (11, 'Samsung Galaxy S25', 'nuevo', 1999999, 1999999, 6.2, 'AMOLED', 120, 12, 256, 50, 4000, 25, '5G', 'azul marino', 12, NULL, NULL, NULL, 'El más potente del catálogo, con 12 GB de RAM.', 'The most powerful phone in the catalog, with 12 GB of RAM.', 'celulares/samsung-galaxy-s25.webp');

INSERT INTO sucursales (id_sucursal, nombre, zona, abre_sabados) VALUES
  (1, 'Sucursal Centro', 'Centro', 1),
  (2, 'Sucursal Norte', 'Norte', 1),
  (3, 'Sucursal Sur', 'Sur', 0);

-- Unidades por producto y sucursal: (id_producto, id_sucursal, unidades)
INSERT INTO stock (id_producto, id_sucursal, unidades) VALUES
  (1, 1, 6),
  (1, 2, 3),
  (1, 3, 4),
  (2, 1, 3),
  (2, 2, 2),
  (2, 3, 0),
  (3, 1, 2),
  (3, 2, 0),
  (3, 3, 3),
  (4, 1, 5),
  (4, 2, 2),
  (4, 3, 4),
  (5, 1, 1),
  (5, 2, 0),
  (5, 3, 0),
  (6, 1, 2),
  (6, 2, 1),
  (6, 3, 0),
  (7, 1, 1),
  (7, 2, 2),
  (7, 3, 1),
  (8, 1, 0),
  (8, 2, 1),
  (8, 3, 1),
  (9, 1, 1),
  (9, 2, 1),
  (9, 3, 0),
  (10, 1, 1),
  (10, 2, 0),
  (10, 3, 0),
  (11, 1, 0),
  (11, 2, 1),
  (11, 3, 0);

INSERT INTO clientes (id_cliente, nombre, apellido, email) VALUES
  (1, 'Rosa', 'Pérez', 'rosa@correo.example'),
  (2, 'Julián', 'Ríos', 'julian@correo.example');

INSERT INTO pedidos (id_pedido, id_cliente, id_producto, id_sucursal, fecha, metodo_pago, cuotas, total) VALUES
  (1, 1, 4, NULL, '2026-10-20', 'tarjeta', 12, 382499),
  (2, 2, 2, 1, '2026-10-21', 'efectivo', 1, 279999);
