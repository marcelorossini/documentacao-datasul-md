# Cross Segmentos - Linha Datasul - APB Paraguay - Concepto IVA

28 de noviembre de 2025, 17:55

![time.png](./imagens/5268871fff519221.png) Tiempo aproximado para lectura: **00:00:30 min**

**Duda**
Cuáles son las novedades respecto a Concepto IVA?

**Ambiente**
Cross Segmento - TOTVS Backoffice (Linha Datasul) - Cuentas por Pagar (APB) - A partir de Totvs12.

**Solución**

En la inclusión o alteración de lote de pago, en la rutina de **Pago vía Caja o Cheque - APB711AA** , existe la necesidad de permitir informar el **concepto IVA** que se utilizará para las **retenciones de IVA** informadas en los ítems del lote. Este campo también debe exhibirse en la pantalla de **Consulta del lote de pago**.
El concepto que se informará podrá ser **IVA.1** , **IVA.2,** **IVA.3** o **IVA.4**.

Actualmente, la rutina de generación de comprobantes virtuales, exporta un archivo Json para cada factura existente en el rango de selección informado. Sin embargo, la aplicacón **TESAKÁ** solamente permite importar un archivo de cada vez, tornando difícil la importación de todos los archivos generados. Por ello, es necesario que la rutina genere únicamente un archivo _Json_ , con los comprobantes virtuales de todas las facturas que entren en el rango de selección informado.

De esta manera se alteró la pantalla de extensión de la localización de Paraguay, en las rutinas de inclusión, alteración y detalle de lotes de pago, en las cuales se incluyó el campo **Concepto IVA**. Este campo presenta una lista de selección con las opciones **IVA.1** ,**IVA.2** ,**IVA.3** e**IVA.4**.

Además se alteró el **libro Comprobante de retenciones y Facturas virtuales - LPY306AA** para que se genere únicamente un _Json_ para todos los registros en el rango de selección informado. El archivo se generará con el nombre CV_AAAAMMDD_HHMMSS.txt, donde:
**CV:** Código fijo
**AAAAMMDD:** Año, mes y día de la fecha de creación del archivo.
**HHMMSS:** Hora, minuto y segundo del horario de creación del archivo.
