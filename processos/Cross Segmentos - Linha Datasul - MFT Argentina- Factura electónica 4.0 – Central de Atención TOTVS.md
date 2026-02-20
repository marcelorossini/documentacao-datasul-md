# Cross Segmentos - Linha Datasul - MFT Argentina- Factura electónica 4.0

22 de abril de 2025, 15:18

![time.png](../imagens/63662e065a5f747e.png) Tiempo aproximado para lectura: **00:00:30 min
**
Dudas**
**Cuales son las nuevas reglas de Factura electrónica 4.0 a considerar en el producto?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) -A partir de Totvs12

**Solución**
**Fueron realizadas las siguientes alteraciones para la generación del _XML_ a traves de los programas **Factura electrónica Interno -ARG0070** y **envio automatico FE wsfev1 -ARG0240.**

Será generada la _tag:_ **CondicionIVAReceporId** , la cual recibira la información registrada para el Cliente en el campo: **Condición AFIP** del programa datos complementarios **Cliente/Proveedor- ARG0009** , que puede ser accesado a travesdel programa**Mantenimiento de clientes - CD0704**.

El campo: C**ondición AFIP** debe tener una de las opciones informadas, conforme la tabla disponibilizada por la AFIP.

![](../imagens/d5104b45e007b494.png)

En la generación del _XML_ , sera ejecutada la aplicación Java para la obtención del Token y Sign del servidor de la AFIP, que serán almacenados en el sistema y utilizados mientras la validez de esa informacion no haya expirado. Es decir, se realizara la requisición en el servidor de la AFIP para que dicha informacion se utilice solo una vez durante el periodo de validadez.

El envio de _XML_ de la factura electrónica se realizara via Progress, eliminando la necesidad del aplicativo Java utilizado anteriormente.

Los parámetros de factura electronica establecidos en el programa **Mantenimiento de empresas-CD0104** serán obligatorios para el envio de la factura electrónica.

En el programa de **Factura electrónica Mercado Interno -ARG0070** , fueron retirados los campos: Producción y unidad de mapeamiento.

Se ha añadido un texto en la pestaña: Parametros para indicar si esta parametrizada la base de Produccion o de Test según la opción seleccionada en el programa **Parametros WebService AFIP- ARG004B** accesible a traves del programa **Mantenimiento de Empresa -CD0104**

El reporte con resultado de envío de documentos de factura electrónica sera abierto automaticamente al final de la ejecución.

![](../imagens/12158f6e64997dea.png)

Para el envío de la factura electrónica seran utilizadas las siguientes URLs:

  * Producción: https://servicios1.afip.gov.ar/wsfev1/service.asmx
  * Test: https://wswhomo.afip.gov.ar/wsfev1/service.asmx


Si estas direcciones estuvieran temporariamente indisponibles, se puede habilitar la función:

**hab-url-lter-env-arg** a través del programa **Funcion LIberacion especial- CD7070** para que sea enviada para las URLs alternativas

  * Producción: https://servicios1.afip.gob.ar/wsfev1/service.asmx
  * Teste: https://wswhomo.afip.gob.ar/wsfev1/service.asmx


Informaciones adicionales:

Para el correcto funcionamiento del envio de Factura electronicas, las siguientes direcciones deben estar liberadas para los puertos HTTPS: 80, 123, 443 :

  * servicios1.afip.gov.ar
  * servicios1.afip.gob.ar
  * wswhomo.afip.gov.ar
  * wswhomo.afip.gob.ar
  * time.afip.gov.ar
  * *.afip.gov.ar
  * *.afip.gob.ar
