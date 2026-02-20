# Cross Segmentos - Linha Datasul - MFT México MX2013 error: valor XAXX01010100 del atributo RFC

4 de septiembre de 2025, 13:04

![time.png](./imagens/06d7c189e86ef156.png) Tiempo aproximado para lectura: **00:00:30 min**

**Ocurrencia**
Al certificar una factura con cliente genérico da error : No se genero el sello por errores en el xml, cvc-attribute.3: El valor 'XAXX01010100' del atributo 'Rfc' en elemento 'Receptor' no es válido en relación a su tipo, 't_RFC'.

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) - A partir de la versión Totvs12

**Causa**
El RFC genérico, correspondiente al Registro Federal de Contribuyentes, debe tener una longitud de 13 caracteres.

**Solución**
El RFC genérico correcto que debe se debe utilizar, es de 13 caracteres: XAXX010101000, el cual debe ser ingresado en el campo: RFC en la rutina **CD0704 -Mantenimiento de Clientes** , pestaña: Fiscal

Para que el sistema permita registrar un RFC en el programa **CD0704**-Mantenimiento de Clientes** , es necesario configurar previamente su formato en el programa **CD0101 – Parámetros Globales del Producto**.
Para ello es necesario:

  1. Ejecutar el programa **CD0101 – Parámetros Globales del Producto**.
  2. Localizar el campo **Formato CNPJ** .

  3. Ingresar el siguiente valor: **XXXXXXXXXXXXX, e** ste formato representa 13 posiciones alfanuméricas con X.


Una vez guardada esta configuración, el sistema permitirá capturar RFC con este formato en el programa **CD0704**.
