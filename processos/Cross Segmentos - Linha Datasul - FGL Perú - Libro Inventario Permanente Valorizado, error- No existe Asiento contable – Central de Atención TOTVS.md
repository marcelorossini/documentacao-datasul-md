# Cross Segmentos - Linha Datasul - FGL Perú - Libro Inventario Permanente Valorizado, error: No existe Asiento contable

26 de noviembre de 2025, 13:02

![time.png](./imagens/c413d81c129801ae.png) Tiempo aproximado para lectura: **00:00:20 min**

**Ocurrencia**
Al ejecutar **html.lpe.reportsTaxBooks** y luego seleccionar el **libro Inventario Permanente Valorizado** , sucede el error: No existe Asiento contable para este Movimiento Inventario.

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidad Fiscal (FGL) - A partir de la versión 12

**Causa**
El error "No existe Asiento contable para este Movimiento Inventario" ocurre porque no se encontró el registro de relación entre el movimiento del inventario y la contabilización generada.

**Solución**
Esta relación se crea cuando la opción: **Genera rastreo contable** está marcada en los **Parámetros de Inventario- CE0101** , pestaña: **General**. Esto es un requisito previo para la generación del **Libro de Inventario permanente valorizado.**

![](./imagens/5035ddfe7796c5ae.png)

Además, para la contabilización debe utilizarse el programa **CE0432 - Contabilización Detallada.**
Este programa fue modificado para generar el rastreo contable, por lo que se debe utilizar a partir de la versión 2.00.00.009 del programa **CE0432RP**
