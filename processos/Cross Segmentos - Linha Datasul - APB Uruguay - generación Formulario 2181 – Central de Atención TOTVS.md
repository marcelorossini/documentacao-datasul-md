# Cross Segmentos - Linha Datasul - APB Uruguay - generación Formulario 2181

27 de febrero de 2025, 15:04

![time.png](../imagens/646edfa2c4c8c2b2.png) Tiempo aproximado para lectura: **00:00:30 min
**
Duda**
**Cuales son las consideraciones a tener en cuenta para la generación del Formulario 2181 en localizacion Uruguay?

**Ambiente**
**

Cross Segmento - TOTVS Backoffice (Linha Datasul) - Cuentas a Pagar - A partir de Totvs12.

**Solución**
**

**Mantenimiento de impuestos - UTB085AA**

Se incluyó el campo **Tipo tasa impuesto** , que permite seleccionar el tipo de tasa, que puede ser **Básica o Mínima** , y solamente debe informarse para los**Impuestos de valor agregado**. Para los otros, se asume **Ninguno**.
Este campo solamente se habilita si el impuesto es del tipo **Impuesto Sobre valor agregado** y de la clase **Valor agregado**.
Cuando el impuesto es de **Valor agregado** , obligatoriamente debe informarse **Básica o Mínima** , no permitiendo **Ninguno**.

Se implementó el programa **Formularios CEDE - html.luy.formGeneration** , responsable por generar el archivo con informaciones del **Formulario 2181** , de acuerdo con las definiciones y layouts definidos por la DGI de Uruguay.

Ejemplo:

![](../imagens/57cdeec6b7a763a0.png)

![](../imagens/313c7caa6eec8236.png)
