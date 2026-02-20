# Cross Segmentos - Linha Datasul - MFT Colombia - Factura Electrónica Anexo 1.9

15 de septiembre de 2025, 16:24

![time.png](./imagens/68aa67e257b9ea56.png) Tiempo aproximado para lectura: **00:00:20 min**

D**udas**
Se necesita enviar los comprobantes electrónicos de acuerdo con el Anexo técnico 1.9.

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de la versión Totvs12.

**Solución**

Se modifico el producto para que facturas en moneda extranjera:

  1. En el nodo **TasaCambio** , la  _tag_ **baseMonedaOrigen** tenga el valor de la cotización, la  _tag_ **monedaOrigen** tenga el valor fijo **COP** y la  _tag_ **monedaDestino** tenga el valor de la moneda del documento.
  2. La  _tag_ **moneda** será **COP** y todos los valores del documento se expresarán en moneda nacional.
  3. Se creará un bloque de **Datos factura de exportación** para que se impriman los datos adicionales y los valores en la moneda del documento.
  4. En los **Datos adicionales** , se imprimirá:


  * Si hubiera un proceso de exportación vinculado: Transportadora (si se informa en el proceso de exportación), País origen de la mercadería, País destino de la mercadería, Seguro (si se informa en el proceso de exportación) y Observaciones (si se informa en el proceso de exportación).
  * Si no hubiera un proceso de exportación vinculado: Transportadora informada en la factura, País origen de la mercadería y País destino de la mercadería.

![](./imagens/3256df91c74d0946.png)

  5. Para notas de crédito y débito, en el  _node_ **DocumentoReferenciado** que tenga el tipo **5** , se añadió la  _tag_ **tipoCUFE** con el valor fijo **CUFE-SHA384**.
  6. Para notas de crédito, se actualizó el combo-box **Motivo** con las opciones:

![](./imagens/c16522bf8d173608.png)

  7. Para las notas de crédito y débito sin documento referenciado, se imprimirán:


  * Las  _tags_ **fechaInicioPeriodoFacturacion** y **fechaFinPeriodoFacturacion** con la fecha y hora parametrizada en el programa **Cálculo de Notas Débito/Crédito -FT4020**. Será obligatorio informar la fecha y hora de inicio y fin del período solamente si la nota de crédito o débito no tiene factura vinculada:

![](./imagens/ba95070f820ffb78.png)

![](./imagens/ec2dd0a52d82750b.png)
