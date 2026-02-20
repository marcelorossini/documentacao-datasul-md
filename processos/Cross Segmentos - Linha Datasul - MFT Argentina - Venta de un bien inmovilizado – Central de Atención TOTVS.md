# Cross Segmentos - Linha Datasul - MFT Argentina - Venta de un bien inmovilizado

28 de mayo de 2021, 13:25

**![time.png](./imagens/ce8c6c392f82944c.png)** Tiempo aproximado para lectura: **00:00:45 min.**
**
**Duda**
**¿Cómo se registra la venta de un bien inmovilizado?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de la versión Totvs12.

**Solución
** Para realizar la venta de un bien Inmovilizado se debe realizar el siguiente proceso:
1 - Registrar el bien inmovilizado como ítem de Débito Directo en el programa **CD0903 - Item de Facturación.
** 2 - Parametrizar la naturaleza de operación den el programa**CD0609 - Tipo de Operación** para que**Genere Copias** y que**No realice la baja de inventario.
** 3 - Generar la Factura por el programa **FT4060 - Documentos Manuales** donde será integrados con el módulo de **Cuentas a Recibir**.
4 - Enviar la factura para autorización del **AFIP - Administración Federal de Ingresos Públicos** , atravéz del programa **ARG0070 - Factura Electrónica de Mercado Interno**.
5 - Para registrar la recepción del valor deberá realizar una liquidación del documento por el programa **LAR766AA - Mantenimiento de Recibos.**
6 - El Bien deberá ser bajado por la venta directamente en el módulo de **Activo Fijo** , mediante **Baja de Bien Patrimonial.**
