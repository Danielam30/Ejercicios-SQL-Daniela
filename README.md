# Prácticas de SQL

Este repositorio contiene los ejercicios y documentación correspondientes a las prácticas de SQL.

---

## Estructura del Repositorio

### 📁 `docs/`
Contiene documentación teórica y guías de apoyo sobre el uso y aplicación de SQL:
- **`Uso de la IA en SQL.docx`**: Documento sobre la integración y aprovechamiento de herramientas de Inteligencia Artificial en el desarrollo y consulta de bases de datos SQL.

---

### 📁 `Práctica1_SQL/`
Primera práctica enfocada en el diseño, definición de esquemas DDL y manipulación de datos en SQLite:
- **Dominio**: Gestión de huéspedes de un zoológico (`ParaiZooHuesped`).
- **`src/`**:
  - `Ejercicio1.sql`: Creación de la tabla con restricciones de tipo, comprobaciones (`CHECK`) y claves primarias.
  - `Ejercicio2.sql` - `Ejercicio5.sql`: Consultas e inserciones de prueba y validación del esquema.

---

### 📁 `Práctica2_SQL/`
Segunda práctica orientada a consultas y análisis sobre una base de datos de películas (`moviebig.db`):
- **Dominio**: Análisis de métricas financieras (presupuestos, ingresos y beneficios) y atributos cinematográficos.
- **`src/`**:
  - `ejercicio1.sql` al `ejercicio10.sql`: Consultas SELECT con filtros (`WHERE`), cálculos de rentabilidad/beneficios, ordenaciones (`ORDER BY`), agrupaciones y funciones agregadas.

---

### 📁 `Práctica3_SQL/`
Tercera práctica con consultas avanzadas sobre el catálogo cinematográfico (`moviebig.db`):
- **Dominio**: Filtrado geográfico, análisis por popularidad, valoraciones y clasificaciones de películas.
- **`src/`**:
  - `ejercicio1.sql` al `ejercicio6.sql`: Consultas avanzadas con patrones de búsqueda de texto (`LIKE`), ranking por popularidad, fechas de estreno y métricas de votación promedio.

---

> **Nota:** Las carpetas `data/` que contienen las bases de datos SQLite (`parazoo.db`, `moviebig.db`) han sido excluidas del control de versiones mediante `.gitignore` para optimizar el tamaño del repositorio.
