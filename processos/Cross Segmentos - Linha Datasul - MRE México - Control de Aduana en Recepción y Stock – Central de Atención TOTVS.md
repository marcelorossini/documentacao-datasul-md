# Cross Segmentos - Linha Datasul - MRE México - Control de Aduana en Recepción y Stock

12 de julio de 2021, 9:18

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tiempo aproximado para lectura: **00:03:00 min**
**
**Duda
** Como conseguir tener un Control de Aduana en Recepción y Stock _,_ utilizando la funcionalidad de Pedimento?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recepción (MRE) - A partir de la versión 12.

**Solución
** Para que sea posible generar un **Control de la Declaración de Importación** emitida en los procesos correspondientes a las rutinas de Recepción y Stock, es necesario realizar las siguientes parametrizaciones:

1\. En el programa **CD7070 - Función Liberación Especial** , requiere ser habilitado la nueva función **Controle-aduana-internac** para el tratamiento de Pedimentos.

![mceclip0.png](./imagens/5ab78f1a6835ec23.png)

Tenemos que considerar que al habilitar la función**Controle-aduana-internac** , las funciones **Pedimentos-mex** y **Cod-despacho-plaza** serán desactivadas y las mismas podrán ser habilitadas cuando la función **Controle-aduana-internac** estuviera desactivada.

2\. Será necesario ejecutar el programa **SPRE500- Generación de aduana** , para que las nuevas funcionalidades de control de Pedimentos se ejecuten correctamente. Este programa se encuentra disponible en el directorio: **spp/rep.
** Después de la ejecución, será generada la tabla de control de aduana con base en los documentos de entrada existentes. Cabe destacar que dicha ejecución es realizada por única vez.

![mceclip1.png](./imagens/5571589ae343e939.png)

3\. En el programa **CE0220- Transacciones diversas de stock** , sera posible seleccionar los números de control de aduana al realizar los movimientos de entrada y salida de stock.

**![mceclip2.png](./imagens/a37f6d0651c81ca5.png)**

En caso de **Entrada en Stock** , el programa permite ingresar un nuevo Control de Aduana.

![mceclip0.png](./imagens/7f05b2934b5df520.png)

El programa también permite que no sea informado ningún Control, en caso que el Item no posea o tenga cantidad disponible con número de Pedimento no asociado.

En caso de **Salida de Stock** , no será posible ingresar un nuevo Control de Aduana, por lo cual, solamente será posible seleccionar uno ya existente o dejar la información en blanco.

Al confirmar el movimiento, serán actualizados: el saldo en Stock, el movimiento en Stock y Control de Aduana para el caso que sea un nuevo Pedimento, con el objeto de mantener la rastreabilidad.

4\. El programa **CE0814- Consulta de movimiento de Stock** , mostrara la Declaración de importación utilizada en el movimiento de Stock. En esta columna, el dato presentado será la declaración de importación utilizada en el movimiento de Stock.

![mceclip1.png](./imagens/d33b28d4bba2f7fc.png)
