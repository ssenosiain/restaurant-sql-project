-- Crear usuarios
CREATE USER IF NOT EXISTS 'usuario1'@'localhost' IDENTIFIED BY 'password1';
CREATE USER IF NOT EXISTS 'usuario2'@'localhost' IDENTIFIED BY 'password2';

-- Otorgar permisos

GRANT SELECT, INSERT ON CHUNI_RESTAURANT.ORDEN TO 'usuario1'@'localhost';
GRANT SELECT, INSERT ON CHUNI_RESTAURANT.ORDEN TO 'usuario2'@'localhost';

-- Aplicar los cambios
FLUSH PRIVILEGES;

