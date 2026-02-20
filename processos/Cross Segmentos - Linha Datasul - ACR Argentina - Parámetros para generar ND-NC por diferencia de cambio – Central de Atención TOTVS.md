# Cross Segmentos - Linha Datasul - ACR Argentina - Parámetros para generar ND/NC por diferencia de cambio

30 de octubre de 2023, 9:20

**![time.png](./imagens/e49515eecc368ff4.png)** Tiempo aproximado para lectura: **00:01:10 min.**
**
**Duda**
**¿Cuales son los parámetros para generar**Notas de Débito** y **Notas de Crédito** por **diferencia de cambio**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Cuentas por Cobrar (ACR) – A partir de la versión Totvs12.

**Solución
** Para que sea posible que el Sistema genere **Notas de Crédito** y **Débito** por diferencia de cambio, es preciso que sean realizadas las siguientes parametrizaciones:

\- En el programa **FT0114 - Serie por Sucursal** : debe existir una **Serie** que sea parametrizada para el tipo de **ND** y otra para **NC** con sus puntos de venta y letras correspondientes.**
**

![mceclip0.png](./imagens/abf6b40e9bf538b5.png)

\- En el programa **LAR006AA - Talonario Fiscal** , deben existir los mismos tipos de clase de documento generados en el programa **FT0114**.

![mceclip1.png](./imagens/6077a9e8426ef6fe.png)

![mceclip2.png](./imagens/f02e09ef702cca62.png)

\- En el programa **UTB071 - Sucursal:** En el botón **Var. Cmb/Dtos/Mora** debe seleccionarse el campo **Genera ND/NC por Var. Cambiaria** y ser ingresado el **Tipo de Clase** que va a ser utilizada para ese proceso.

![mceclip3.png](./imagens/5ca450688480fb0c.png)

![mceclip4.png](./imagens/1b993365d441d3e5.png)

\- En el programa **UFN011AA - Mantenimiento Cliente Financiero** , en el botón de **Localización,** seleccionar el campo **Recibe ND/NC por Dif. Cambio.**

**![mceclip5.png](./imagens/16e65802693f3e59.png)**

\- En el programa**ACR004AA - Cuenta por Grupo Cliente** debe estar creada una relación entre el **Grupo de Cliente** , **Finalidad Contable Corrección Monetaria.**

**![mceclip6.png](./imagens/4fdedb17d6ba90f5.png)**
