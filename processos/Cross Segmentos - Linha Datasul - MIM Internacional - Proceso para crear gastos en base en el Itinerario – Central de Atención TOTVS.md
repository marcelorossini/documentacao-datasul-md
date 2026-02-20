# Cross Segmentos - Linha Datasul - MIM Internacional - Proceso para crear gastos en base en el Itinerario

15 de julio de 2021, 9:33

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura**:**00:01:38 min** _
**
**_**Duda**
**Cual es el proceso para**crear Gastos** en base en el **Itinerario?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importación Internacional (MIM) \- A partir de Totvs12

**Solución**
**Para que el sistema pueda generar los gastos en el acompañamiento de embarques con que fue parametrizado el itinerario, el usuario debe seguir los siguientes pasos:

1\. Realizar la configuración en el programa **IM0000 - Parámetros Importación** : El primer paso será marcar el campo que determina que los gastos serán buscados desde el itinerario.

![mceclip0.png](./imagens/1769e3354d83fd42.png)

Ese **parámetro** cuando estuviera **marcado** permite al sistema**buscar** todos los **gastos** del itinerario - **en cualquier punto de control** \- y generar esos gastos en el acompañamiento de embarque.

Ese parámetro cuando está marcado genera los gastos con valor 0,00. Para que sea calculado un valor por default para los gastos el usuario debe seguir los pasos siguientes:
2\. Ingresar al programa**CD7070 - Función liberación Especial** : Para que el sistema calcule el valor del gasto con base en un **porcentaje** del itinerario, el usuario debe activar la función calcula-despes-itiner

![mceclip1.png](./imagens/0fd8eff50615e1f6.png)

3\. Realizar el ingreso del itinerario en el programa **CD2567 - Itinerarios**

![mceclip2.png](./imagens/af23d9204b762fe8.png)

![mceclip3.png](./imagens/527f0ff01dada1d9.png)

4\. Buscar la generación de los gastos en el **IM0045 - Embarques**

![mceclip4.png](./imagens/0e05ee1ae9c3d7cc.png)

![mceclip5.png](./imagens/60f684b5d53b83fa.png)

5\. Forma de cálculo en el programa **CD1070 - Despesas**

![mceclip6.png](./imagens/50bd6117b44c4710.png)
