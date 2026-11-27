
CREATE TABLE IF NOT EXISTS ParaiZooHuesped (
    id INTEGER PRIMARY KEY,
    tipo_animal TEXT NOT NULL,
    nombre TEXT NOT NULL,
    sexo TEXT NOT NULL CHECK (sexo IN ('Macho', 'Hembra')),
    fecha_nacimiento TEXT,
    tipo_alimentacion TEXT NOT NULL
        CHECK (tipo_alimentacion IN ('Carnívoro', 'Herbívoro')),
    fecha_incorporacion TEXT NOT NULL,
    comida_diaria_kg REAL NOT NULL CHECK (comida_diaria_kg >= 0),
    jaula TEXT NOT NULL,
    peso_llegada_kg REAL NOT NULL CHECK (peso_llegada_kg >= 0)
);





