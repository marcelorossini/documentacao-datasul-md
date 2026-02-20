# Cross Segmentos - Linha Datasul - APB Uruguay - parte II Retención Impuestos HTML

10 de enero de 2025, 10:18

![time.png](./imagens/72e464861f18a4b4.png) Tiempo aproximado para lectura: **00:00:40 min
**
Dudas**
**En que consiste la funcionalidad de Retención de Impuesto HTML?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Cuenta por Pagar (APB) - A partir de Totvs12.

**Solución**
Vincular Impuestos**

2- En la pantalla Vincular impuestos, se abrirá el documento seleccionado en la pantalla anterior con los impuestos registrados para el proveedor de este documento, marcar el/los impuesto(s) que se vincularán y activar la opción Vincular.

![](./imagens/a56280aa49ede17f.png)

2.1 Verifique que el impuesto seleccionado fue a la parte de abajo, quedando ahora vinculado y que ahora puede editarse, desvincularse o finalizar la etapa de vinculación.

  * La opción Vincular vincula el/los impuesto(s) seleccionados en el título en cuestión, y se muestra posteriormente en el grid Retenciones vinculadas.
  * El ícono Desvincular presente al final de cada línea en el grid Retenciones vinculadas realiza la desvinculación del impuesto.
  * El ícono **Editar** presente al final de cada línea del grid **Retenciones vinculadas** permite la edición de las informaciones del impuesto.


![](./imagens/4fd14f62ef35a366.png)


2.2 La pantalla de edición se divide en **Documento** , **Moneda impuesto** y**Cálculo impuesto**.

Solapa Documento

![](./imagens/3173adf1cdd3cd6d.png)

Solapa Moneda impuesto:

El campo Valor (solapa Moneda impuesto) se recalculará cada vez que se modifique el valor del campo Valor impuesto (solapa Cálculo impuesto).

![](./imagens/0e2720f6c567e53a.png)

Solapa Cálculo impuesto:

Los valores Base neta, Impuesto calculado y el Valor impuesto, se calcularán de la siguiente forma:

Impuesto calculado = (Base neta * Alícuota) / 100
Valor impuesto = (Base neta * Alícuota) / 100
Base neta = Rendimiento tributable - Deducción legal (Persona jurídica)
Base neta = Rendimiento tributable - Deducción legal - Deducción dependientes - Deducción pensión - Otras deducciones (Persona física)

Pantalla presentada como Persona física:

![](./imagens/7ad652a2446db577.png)

Pantalla presentada como Persona Jurídica

![](./imagens/f23aaf2cb76775bb.png)

2.3 Al **Concluir** esta etapa, el Estatus se modifica a Impuestos vinculados

![](./imagens/a13a9b8fac8fdf2f.png)
