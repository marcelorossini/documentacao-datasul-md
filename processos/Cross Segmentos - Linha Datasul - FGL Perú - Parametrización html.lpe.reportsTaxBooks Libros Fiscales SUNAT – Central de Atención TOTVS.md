# Cross Segmentos - Linha Datasul - FGL Perú - Parametrización html.lpe.reportsTaxBooks Libros Fiscales SUNAT

12 de agosto de 2025, 11:32

![time.png](./imagens/08f02bdf321882b2.png) Tiempo aproximado para lectura: **00:00:30 min**

**Dudas**
Cuáles son las parametrizaciones que debo realizar previamente antes de utilizar el libro fiscal de la SUNAT?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidad Fiscal (FGL) - A partir de la versión 12

**Solución**
En los programas **Mantenimiento Persona Física - UTB030AA** y **Mantenimiento Persona Jurídica - UTB006AA** , se incluyó un botón de localización de Perú, que permite informar el código definido por la SUNAT, para el tipo de documento.

En el programa **Indicador Económico - UTB013AA** , informe el código de moneda relacionado al indicador económico establecido por la SUNAT.

En el programa **Mantenimiento Clase Documento - UTB090AA** , informe el código establecido por la SUNAT, correspondiente a la clase de documento registrada.

En el programa **Mantenimiento de Países - UTB000AA** , informe el código del país SUNAT, correspondiente al país registrado.

En el programa **Mantenimiento de Bienes Patrimoniales - FAS701AA** , en la pantalla de **Extensión del Bien Patrimonial** , accediendo por medio del botón **Localización** , seleccione la opción de acuerdo con lo que está definido en la tabla correspondiente, definida por la SUNAT.

En el programa **Alteración de Títulos del Módulo Cuentas por Pagar - APB717EA** , en la pantalla de **Extensión de Títulos APB** , accediendo por medio del botón **Localización** , informe los datos de los certificados de detracción, emitidos por la SUNAT, registrando para los respectivos títulos a los que pertenecen los certificados.
