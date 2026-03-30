DROP DATABASE IF EXISTS social_impact_db;
CREATE DATABASE social_impact_db;
USE social_impact_db;

CREATE TABLE plataformas (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nombre VARCHAR(50) NOT NULL,
    empresa_matriz VARCHAR(50) NOT NULL,
    usuarios_millones DECIMAL(15,2) NOT NULL
);

INSERT INTO plataformas (nombre, empresa_matriz, usuarios_millones) VALUES 
('Facebook',   'Meta',        3070.00),
('YouTube',    'Google',      2700.00),
('WhatsApp',   'Meta',        2000.00),
('Instagram',  'Meta',        2000.00),
('TikTok',     'ByteDance',   1600.00),
('LinkedIn',   'Microsoft',    950.00),
('Telegram',   'Independiente', 800.00),
('X (Twitter)','X Corp',       600.00);

-- CONSULTA 1: RANKING POR APP
SELECT 
    nombre AS Red_Social,
    empresa_matriz AS Holding,
    usuarios_millones AS Usuarios_M,
    ROUND((usuarios_millones / 8200) * 100, 2) AS Alcance_Global_Pct,
    ROUND((usuarios_millones / 5600) * 100, 2) AS Alcance_Internet_Pct
FROM plataformas
ORDER BY usuarios_millones DESC;

-- CONSULTA 2: DOMINIO POR EMPRESA
SELECT 
    empresa_matriz AS Gigante_Tech,
    SUM(usuarios_millones) AS Total_Usuarios_M,
    COUNT(nombre) AS Total_Apps,
    ROUND((SUM(usuarios_millones) / 8200) * 100, 2) AS Cuota_Humanidad_Pct
FROM plataformas
GROUP BY empresa_matriz
ORDER BY Total_Usuarios_M DESC;