# Cross Segmentos - Linha Datasul - MEX Argentina - Conversión del módulo de Exportación - EMS206B para TOTVS 12

1 de julio de 2021, 9:48

**![time.png](../imagens/ce8c6c392f82944c.png)** Tiempo aproximado para lectura:**00:00:45 min

**Duda**
**¿Cual p roceso de **conversión** en el módulo de **Exportación** de **EMS206B para Totvs12 Argentina**?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Exportación (MEX) – A partir de la versión TOTVS 12

**Solución**
**Como la integración con**Cuentas a Recibir** de los programas localizados de **Argentina** fueron discontinuados en la _**Release**_ de **TOTVS 12** \- pues serán utilizados los programas de producto padrón para realizar esa integración - **antes de convertir** el módulo de **Exportación** para **TOTVS 12** , todos los procesos deberán estar con la situación de **Facturado** ,**Cancelado** o**Suspendido**.

Los procesos que están en **Abierto** , **Facturado** **Parcial** o**Embarcado** deberán ser finalizados antes de la conversión. Esto porque, si en la **_Release_ **de **EMS206B** existe algún proceso de exportación abierto, integrado con **Cuentas a Recibir** por las rutinas específicas de **Argentina** , al convertir este proceso para **TOTVS 12** , la baja de ese título en el módulo **Financiero** no ocurrirá porque esa rutina no fue convertida.

En **TOTVS 12** los procesos deben ser iniciados por **TOTVS 12** y la**integración con Cuentas a Recibir** solamente podrá ocurrir por medio de**producto padrón**.
