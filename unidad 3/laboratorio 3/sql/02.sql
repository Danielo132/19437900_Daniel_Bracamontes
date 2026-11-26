COMMENT ON TABLE clientes IS
'Clientes de Comercializadora Norte. Propietario: Gerencia Comercial. Custodio: DBA. Clasificación: confidencial (contiene datos personales).';

COMMENT ON COLUMN clientes.id IS
'Identificador interno del cliente. Generado por el sistema.';

COMMENT ON COLUMN clientes.nombre IS
'Nombre completo. Dato personal identificador directo.';

COMMENT ON COLUMN clientes.correo IS
'Correo de contacto. Dato personal. Uso: notificaciones al cliente.';

COMMENT ON COLUMN clientes.rfc IS
'RFC del cliente. Dato personal. Uso: facturación. Cambios auditados en auditoria.cambios_clientes.';

COMMENT ON COLUMN clientes.edad IS
'Edad en años cumplidos. Dato personal. Uso: analítica agregada.';

COMMENT ON COLUMN clientes.telefono IS
'Número telefónico de contacto del cliente. Dato personal. Uso: comunicación y soporte.';

COMMENT ON COLUMN clientes.ciudad IS
'Ciudad de residencia del cliente. Dato personal indirecto. Uso: segmentación geográfica.';

COMMENT ON COLUMN clientes.codigo_postal IS
'Código postal del cliente. Uso: logística y análisis regional.';

COMMENT ON COLUMN clientes.fecha_alta IS
'Fecha de registro del cliente en el sistema. Uso: seguimiento histórico y reportes.';

COMMENT ON COLUMN clientes.segmento IS
'Segmento comercial asignado al cliente para fines de análisis y marketing.';