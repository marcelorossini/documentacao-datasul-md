# Cross Segmentos - Linha Datasul - APB Argentina - Parametrizar el CUIT de un Cliente o Proveedor

28 de junio de 2021, 7:36

![time.png](../imagens/ce8c6c392f82944c.png) Tiempo aproximado para lectura: **00:00:45 min.**
**
**Duda**
**¿Cómo parametrizar el**CUIT - Código Unico de Identificación Tributaria** , de un **Cliente** o **Proveedor**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Cuentas por Pagar (APB) - A partir de la versión EMS5.06.

**Solución
** En los programas **UTB107AA - Mantenimiento de cliente** y **UTB031AA - Mantenimiento de Proveedor,** verificar en los campos **Tipo de Persona** y**Person** cuales son estos datos y luego según estas informaciones

![mceclip0.png](../imagens/400a6915878268e8.png)

**![mceclip1.png](../imagens/598c7fb3111fb944.png)**

Ir al programa**UTB006AA - Persona Jurídica** o **UTB030AA - Persona Física** según corresponda y en el botón de **Localización - Extensión de Persona Física/Juridica,** el campo **Tipo de Documento AFIP** tenga el tipo de documento y según esta selección deberá colocar el número de **CUIT** en ese campo correspondiente.

**![mceclip2.png](../imagens/5b25aa9c09c560ee.png)**

**![mceclip3.png](../imagens/83d1edb7a6c824df.png)**
