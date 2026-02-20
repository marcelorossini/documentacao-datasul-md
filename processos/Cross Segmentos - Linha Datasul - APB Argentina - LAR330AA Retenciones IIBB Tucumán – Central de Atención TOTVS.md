# Cross Segmentos - Linha Datasul - APB Argentina - LAR330AA Retenciones IIBB Tucumán

25 de junio de 2025, 12:09

![time.png](./imagens/0923e8b347db16b5.png) Tiempo aproximado para lectura: **00:00:20 min**


**Duda**
Qué informaciones son generadas en el layout de retenciones de IIBB Tucumán?

**Ambiente**
Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación (MFT)- Todas las versiones.

**Solución**
Al seleccionar la provincia de **Tucumán** y opción **Retención** , se habilitan los archivos **DATOS.txt** y **RETPER.txt** requeridos para la declaración jurada del impuesto en la aplicación de la entidad gubernamental.

Las informaciones del archivo **DATOS.txt** son:

  * **FECHA** : Fecha orden de pago.
  * **TIPODOC** : Tipo documento definido en el registro de la persona física/jurídica.
  * **DOCUMENTO** : Número de documento.
  * **TIPO_COMP** : Tipo de comprobante, definido en la implantación del título/anticipo.
  * **LETRA** : Letra del comprobante, definido en la implantación del título/anticipo.
  * **COD. LUGAR EMISION** : Punto de venta.
  * **NUMERO** (numérico, 8 dígitos): Código del título.
  * **BASE CALCULO** : Base de cálculo del impuesto.
  * **PORCENTAJE/ALICUOTA** : Alícuota del impuesto.
  * **MONTO_RET/PER** : Valor de la retención.


Las informaciones del archivo **RETPER.txt** son:

  * **TIPODOC** : Tipo documento persona física/jurídica.
  * **DOCUMENTO** : Número de documento.
  * **NOMBRE** : Nombre de la persona física/jurídica.
  * **DOMICILIO** : Dirección de la persona.
  * **No** : Número (opcional).
  * **LOCALIDAD** : Nombre de la ciudad de la persona física/jurídica.
  * **PROVINCIA** : Provincia de la persona física/jurídica.
  * **NO USADO** : campo vacío.
  * **C_POSTAL** : CP de la persona física/jurídica.
