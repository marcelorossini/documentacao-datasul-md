# Cross Segmentos - Linha Datasul - ACR Argentina - Error 21200 Impuesto no registrado para el lote de implantación

27 de mayo de 2021, 18:02

![time.png](./imagens/ce8c6c392f82944c.png) Tiempo aproximado para lectura: **00:01:20 min**
**
**Ocurrencia**
**Cuando es confirmado una Anticipación para un determinado Cliente, el Sistema me muestra el siguiente mensaje:**error 21200 Impuesto no registrado para el lote de implantación** , lo cual impide finalizar la operatoria.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Cuentas por Cobrar (ACR) - A partir de la versión EMS5.06.

**Causa
** Cuando es generado un Anticipo en Cuentas a Cobrar, el Sistema verifica previamente la parametrización existente de los impuestos vinculados al cliente para determinar los impuestos a ser calculados, ya que estos pueden ser Opcionales u Obligatorios.

**Solución**
**Identificar cual es el impuesto Obligatorio el cual esta vinculado al cliente en el programa**UFN011AA - Cliente Financiero** , para proceder a efectivar el cálculo del impuesto en el Sistema durante la generación del Anticipo en el programa **LAR768AA - Mantenimiento de Anticipo.

** Observamos en este ejemplo que el Cliente posee dos impuestos obligatorios en el programa cliente financiero.

![mceclip0.png](./imagens/5fe4d330fbd7e0e0.png)

Por lo cual en el programa **LAR768AA - Mantenimiento de Anticipos,** procedemos a efectivar el cálculo de dichos impuestos en el Sistema, para ello ingresamos al botón **Retención**.

![mceclip1.png](./imagens/9c180911de5e1406.png)

Luego seleccionaremos los impuestos Obligatorios para arrastralos a la parte inferior de la pantalla, quedando asi el Anticipo listo para ser confirmado.

![mceclip3.png](./imagens/48fb9737af08eb5c.png)

![mceclip4.png](./imagens/5e75534067d975b3.png)
