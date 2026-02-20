# Cross Segmentos - Linha Datasul - MFT Argentina - Resoluciones especiales CABA , cliente no posee impuestos de IIBB CABA

19 de mayo de 2023, 8:22

**![time.png](./imagens/ce8c6c392f82944c.png)Tiempo aproximado para lectura: 00:00:20 min

**Ocurrencia**
**Al ejecutar**LAR772va importacion de resoluciones CABA** , es informado que el Cliente no posee Impuesto de Ingresos Brutos CABA por ejemplo.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) \- A partir de la versión EMS2.06 y EMS5.06

**Causa
** Para que sea cargada la resolucion en el sistema, es requisito que el Estado e impuestos hayan sido vinculados previamente al cliente.

**Solución**
**\- Verificar el Estado vinculado al Cliente , para ello ejecute el programa**CD0704- Mantenimiento Cliente** , e ingrese al botón localización.

\- Verificar la vinculación del impuesto y que el código de AFIP Provincia sea el establecido por la entidad AFIP - Administrción Federal de Ingresos Públicos. Para ello , ejecute el programa **CD0904- Actualizacion de estado,** e ingrese al botón de localización para luego acessar a los _folders_ Estado y Actividad.
