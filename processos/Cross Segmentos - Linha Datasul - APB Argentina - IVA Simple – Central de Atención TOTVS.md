# Cross Segmentos - Linha Datasul - APB Argentina - IVA Simple

26 de noviembre de 2025, 12:04

![time.png](./imagens/9417c9be03cf775e.png) Tiempo aproximado para lectura: **00:00:40 min**

**Dúdas**
Cuales son las modificaciones realizadas en el _Sistema_ respecto a declaraciones de IVA Simple, de acuerdo con la Resolución General 5705/2025 de la ARCA Agencia de Recaudación y Control Aduanero, publicada en el Boletín Oficial de la República Argentina?

**Ambiente**
Cross Segmento - TOTVS Backoffice (Linha Datasul) - Cuentas por Cobrar (ACR)- A partir de Totvs12.

**Solución**
Para cumplir con el mecanismo de entrega de las declaraciones de IVA Simple, de acuerdo con la Resolución General 5705/2025 de la ARCA, se modificó el _Sistema_ en los siguientes aspectos:

**APB704AA- Lotes de Implantación de Títulos en APB**

En la rutina de**Implantación de Títulos del módulo Cuentas por Pagar,** se puede informar el concepto de gasto realizado, que está siendo el hecho generador de la obligación de pago, de acuerdo con los siguientes tipos de conceptos posibles:
**1 - Por Compra de Bienes**
**2 - Por Asignaciones**
**3 - Por Prestaciones de Servicios y**
**4 - Por Inversiones en Bienes de Uso.**
El campo referente a este concepto se presenta en la pantalla al activar el botón **Operac** , cuando se incluyen y alteran los ítems de implantación.

![](./imagens/77e5df0422f541b0.png)


El campo **Concepto** se presenta con las opciones **Bienes** , **Asignaciones** , **Servicios** e **Inversiones** :

![](./imagens/5cbe90b9192e5bc9.png)

**APB717AA- Alteración de títulos en APB**

En la rutina de **Alteración de Títulos del módulo Cuentas por Pagar** , se puede alterar el concepto del gasto informado para el título.

![](./imagens/b764c7207434d61e.png)

Activar el botón**Informar Datos Localizados** :

Se incluyó el campo **Concepto** con las opciones **Bienes, Asignaciones, Servicios e Inversiones** en la pantalla de alteración y solo queda habilitado cuando el origen del título es **Cuentas por Pagar - APB** , los demás campos se presentan y habilitan de acuerdo con las reglas de negocio ya existentes.

![](./imagens/f80e39b9ea734793.png)

**APB222AA- Consulta de títulos en APB**

En la rutina de **Consulta de Títulos del módulo Cuentas por Pagar** , se puede alterar el concepto del gasto informado para el título.

Activar el botón**Informar Datos Localizados** :

Se incluyó el campo **Concepto** con las opciones**Bienes** ,**Asignaciones** ,**Servicios** e**Inversiones**.

![](./imagens/b9effadeaeffed8e.png)
