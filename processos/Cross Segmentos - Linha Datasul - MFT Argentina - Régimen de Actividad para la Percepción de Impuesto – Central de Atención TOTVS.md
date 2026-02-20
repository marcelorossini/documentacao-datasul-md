# Cross Segmentos - Linha Datasul - MFT Argentina - Régimen de Actividad para la Percepción de Impuesto

15 de septiembre de 2025, 16:21

![time.png](../imagens/98bce9974c6ac69f.png) Tiempo aproximado para lectura: **00:00:30 min**

**Dudas**
Que debo considerar para que el Régimen de actividad del cliente se determinen correctamente?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) - A partir de la versión Totvs12

**Solución**

  * **Mantenimiento cliente financiero - UFN011AA**


Se incluyó en el programa **Mantenimiento cliente financiero - U**FN011AA** el campo **Régimen de actividad inscrito** , el cual se presenta en la pantalla de **Extensión cliente financiero - LAR004ZB** , cuando esté siendo utilizada en las rutinas de inclusión, alteración y detalle de registros.

Debe informarse en esta pantalla el régimen de actividad de los clientes para posterior generación de las facturas en la Facturación.

  * **Programa de ajuste - ARG0501**


Se creó el programa de ajuste **local/arg/arg0501.r** para transferir los valores del régimen de actividad de las facturas a la nueva estructura de datos.

  * **Cálculo de remitos - FT4030,**Cálculo de embarques/remitos - FT4040,**Facturas manuales - FT4060**


Los programas generadores de facturas se alteraron para que utilicen el régimen de actividad del cliente informado en el programa **Mantenimiento cliente financiero - UFN011AA.**

Si no existiera un régimen de actividad informado para el cliente, se presentará un error en pantalla y la factura no se generará mientras el cliente no se parametrice adecuadamente.

Ya no se solicitará en pantalla el régimen de actividad como se realizaba anteriormente, porque se utilizará el valor informado en el registro del cliente financiero.

  * **Facturación de notas de Crédito y Débito - FT4020**


Se alteró la generación de notas de crédito o débito con factura vinculada para que se utilice el régimen de actividad informado para la factura original.

Para notas sin factura vinculada se utilizará el régimen de actividad informado para el cliente financiero.

  * **Actualización de cuentas por cobrar - FT0603**


La integración de la facturación con el módulo de Cuentas por cobrar se alteró para que integre el nuevo código de régimen de actividad grabado para las facturas, de acuerdo con el registro del **Cliente financiero.**

  * **Consulta factura - FT0904**


El programa de**Consulta de la factura -FT0904** , se alteró para presentar el código del régimen de actividad que el cliente tenía en el momento de la generación de la factura.
