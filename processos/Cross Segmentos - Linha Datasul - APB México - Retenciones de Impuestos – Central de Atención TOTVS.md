# Cross Segmentos - Linha Datasul - APB México - Retenciones de Impuestos

9 de septiembre de 2025, 14:33

![time.png](./imagens/9d8927510667c596.png) Tiempo aproximado para lectura: **00:00:40 min**

**Dudas**
Cuales son las consideraciones a tener en cuenta poder efectuar la emision de CFDI para retenciones de impuestos en APB- Cuenta por Pagar?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Cuentas por Pagar (APB) – A partir de la versión Totvs12

**Solución**
**Mantenimiento de Proveedor Financiero -UFN003AA**

  1. Se alteró la rutina **Mantenimiento de proveedor financiero** para incluir en las pantallas localizadas de inclusión y alteración de la **extensión del proveedor financiero- LMX000ZB** , los campos:
**Tipo complemento**:** Ninguno / Dividendos / Pagos en el exterior.
**Tipo dividendo** Ninguno / 01-Proveniente de CUFIN / 02-No proveniente de CUFIN / 03-Reembolso o Reducción de capital / 04-Liquidación de persona física / 05-CUFINRE / 06-Proveniente de CUFIN el 31-12-2013.
  2. El **Tipo de dividendo** solamente quedará habilitado cuando el Tipo de complemento CFDI seleccionado sea de Dividendos, y en este caso, el Tipo de dividendo debe ser diferente de Ninguno.


**Registrar Pago extra-proveedor -APB702AA**

  1. Se alteró la rutina **Registrar pago extra proveedor** para incluir en las pantallas localizadas de inclusión y alteración de la extensión **Anticipo PEF Pendiente -LMX709ZA** , los campos:
**Tipo complemento**:** Ninguno / Dividendos / Pagos en el exterior.
**Tipo dividendo:** Ninguno / 01-Proveniente de CUFIN / 02-No proveniente de CUFIN / 03-Reembolso o Reducción de capital / 04-Liquidación de persona física / 05-CUFINRE / 06-Proveniente de CUFIN el 31-12-2013.
  2. El **Tipo de dividendo** solamente quedará habilitado cuando el Tipo de complemento CFDI seleccionado sea de Dividendos, y en este caso, el Tipo de dividendo debe ser diferente de «Ninguno".
  3. Si se informa un proveedor para el pago -UFN003AA, el valor default de los campos será los valores que estén parametrizados para el proveedor informado, en el archivo de extensión del proveedor financiero, de acuerdo con el paso 1.
  4. Si estuviera marcada la opción del tipo de pago a crédito, el valor default de los campos será **Ninguno**.
  5. Si no se informa un proveedor para el pago, el valor default de los campos será **Ninguno**.
