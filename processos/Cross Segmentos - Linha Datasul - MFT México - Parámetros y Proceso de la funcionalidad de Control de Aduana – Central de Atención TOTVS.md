# Cross Segmentos - Linha Datasul - MFT México - Parámetros y Proceso de la funcionalidad de Control de Aduana

22 de octubre de 2021, 14:01

_![time.png](../imagens/ce8c6c392f82944c.png)_ Tiempo aproximado para lectura: **00:02:30 min**
**
**Duda**
**¿ Cómo debo parametrizar y utilizar la funcionalidad de **Control de Aduana**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de la versión 12.

**Solución**
**Para que sea posible habilitar la funcionalidad de**Control de Aduana** , es presindible realizar los siguientes pasos previos:

1\. En el programa **CD7070 - Función Liberacion especial** , es necesario habilitar la nueva función **Controle-aduana-internac** para el tratamiento de Pedimentos.

![mceclip0.png](../imagens/a58c3599c707b248.png)

Cabe mencionar que al habilitar la función **Controle-aduana-internac** las funciones **Pedimentos-mex** y **Cod-despacho-plaza** seran desactivadas y las mismas solo podrán ser habilitadas cuando la función **Controle-aduana-internac** estuviera deshabilitada.

2\. Será necesario transferir los datos de la tabla **mexext-nf-item** que contiene los datos de Pedimentos utilizados para la Factura, hacia la nueva tabla **fatur-ser-lote-internac** , con el objeto de mantener la compatibilidad. Para esto, debe ser ejecutado el programa **SC1000** liberado en la migración oficial de la funcionalidad para que sea posible copiar los registros, realizando un **de-para:**

  * de la tabla especifica**esp_aduana** para la tabla **recinto-aduana**
  * de la tabla especifica**esp_agente** para la tabla **agent-internac**
  * de la tabla especifica **esp_pedimento** para la tabla **docto-estoq-internac**
  * de la tabla **esp_saldo_pedimento** para la tabla **sdo-estoq-internac**
  * de la tabla **mexext-item-nf** para la tabla **fatur-ser-lote-internac**


Este procedimiento es realizado por unica vez.

![mceclip1.png](../imagens/396a2b55aceb1960.png)

3\. En el programa **CD2595 - Control recinto aduanero** deberán ser registrados los diferentes recintos. Este programa aceptará un formato de 2 posiciones en el campo **Recinto aduana** cuando la funcion **Controle-aduana-internac** estuviera activa.

![mceclip2.png](../imagens/dd1db8f9e41d9e58.png)

4\. Fue creado el programa **CD0850 - Mantenimiento agente aduanero** , para que sea posible adicionar, eliminar, alterar los diferentes agentes aduaneros.

![mceclip3.png](../imagens/dad05534d972d8cc.png)

5\. Para el nuevo programa **CD0850- Mantenimiento agente aduanero** , fue creado el programa de consulta de los agentes aduaneros el cual puede ser accedido por el botón **Busqueda**

![mceclip4.png](../imagens/ce7f08be794775c2.png)

6\. Fue alterado el programa **CE0111- Alteración tipo control stock** , para que las tablas creadas para la funcionalidad tengan los datos del lote y referencia actualizados al realizar la alteracion del tipo de control de item.
