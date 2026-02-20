# Cross Segmentos - Linha Datasul - APB Argentina - Retención Ganancias Tabla Progresiva

5 de julio de 2021, 16:30

**![time.png](./imagens/ce8c6c392f82944c.png)** Tiempo aproximado para lectura:** 00:01:35 min.**
**
**Duda**
**¿Cual es la parametrización que debe realizarse para que sea calculada la**Retención de Ganancias** mediante **Tabla Progresiva**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Cuentas por Pagar (APB) - A partir de la versión EMS5.06

**Solución
** Se deben realizar las siguientes parametrizaciones:**
**1\. Inicialmente deberá ser creada una**Serie** del tipo de Retención mediante el programa **LAR013AA - Mantenimiento Serie Cuentas a Pagar.**

![mceclip0.png](./imagens/b6c4e4f93953e418.png)

2\. Se debe crear una **Tabla Progresiva** mediante el programa **UTB103AA - Mantenimiento de Tabla Progresiva.**

![mceclip1.png](./imagens/0b31f704a3fd6536.png)

3\. Incluir los límites de alícuotas en la tabla progresiva, mediante el programa **UTB104AB - Mantenimiento Items Tabla Progresiva de Impuestos.**

![mceclip2.png](./imagens/6c2a920134b3e95d.png)

4\. En el programa **UTB085AA - Mantenimiento Impuestos** , será creado el impuesto para Ganancias. Se debe seleccionar el **Tipo Impuesto** : **Impuesto de Renta Retenido en la Fuente** , e informar la **Clase Impuesto** como **Retención** y la **Serie** del mismo.

![mceclip12.png](./imagens/45fe35345a50380f.png)

4.1. Accionar el botón de **Localización** e informar el campo **Tipo Imp** con la opción **Ganancias** , y la **Clase Impuesto** como **Retención** y la **Serie** de retención, la creada en el punto 1.

![mceclip4.png](./imagens/0c7a0d49c5a55f3c.png)

4.2. Accionar el botón de **Clasificación de Impuestos** e informar su **Forma de Retención** y la **Tabla Progresiva** creada para este impuesto.

![mceclip5.png](./imagens/624d1737a7f6a632.png)

4.3. Acceder al botón de **Localización** e informar la **Base del calculo** del impuesto.

![mceclip6.png](./imagens/3a0152b54a76e50a.png)

5\. Realizar la Vinculación del impuesto a las Ganancias con la Empresa, mediante el programa **UTB102AA - Mantenimiento Impuestos Vinculados a la Empresa.**

![mceclip7.png](./imagens/92515aefafdff9f0.png)

![mceclip8.png](./imagens/8e35fd022f50920d.png)

6\. Después de la creación y parametrización del impuesto de Retención Ganancias, deberá ser vinculado al proveedor. En este caso esta vinculación se realiza a travéz del programa **UFN003AA - Mantenimiento Proveedor Financiero.**

![mceclip9.png](./imagens/648c86fa8a2b8ebc.png)

6.1. Modificar el Proveedor Financiero y acceder al botón **Localización**. Posteriormente acceder al botón de Retenciones y colocar la opción **Sujeto a Retención Ganancias**.

![mceclip10.png](./imagens/4b61442a7f8794e8.png)

7\. En el programa **UTB071AA - Mantenimiento Sucursal,** accionar el botón de **Localización** y en el Retenciones y marcar **Agente Retención Ganancias**.

![mceclip11.png](./imagens/7dad59f13149e200.png)
