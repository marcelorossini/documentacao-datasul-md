# Cross Segmentos - Linha Datasul - MFT Internacional - Inconsistencia en la contabilización de Facturación

27 de octubre de 2021, 15:35

**![time.png](../imagens/ce8c6c392f82944c.png)** Tiempo aproximado para lectura: **00:00:45 min**
**
**Ocurrencia**
**Al se ejecuta el programa**FT0608 - Contabilización Facturación** , puede suceder la inconsistencia de error en la Integración con **Contabilidad
**
**Error en la integración, verifique arquivo c:\temp\ft13041500ba1.log**
**Referencia generada, atualice atravéz do Mód CT o FASB**
**Est Referencia Cód Error Descripción**
**\------ ---------------- ------------ ----------------------------------------------------------------------------**
**BA1 FT13041500 28.407 Hubo un error en la Integración con la Contabilidad de EMS5. Por favor verifique.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación Internacional (MFT) - A partir de la versión EMS206B.

**Causa
** Esta inconsistencia se debe a que no está activa la función especial de **Desconsiderar IVA - Impuesto al Valor Agregado** en la transitoria.

**Solución
** Es preciso activar la función **DESCONSI-IVA-TRANSI** con el objetivo de que la inconsistencia descripta arriba no sea mas visualizada. Por lo cual, si esta utilizando la versión antigua de Legado active la función atraves del programa**CD7070 - Liberación de Función Especial,** caso contrario de estar utilizando Totvs12 es mediante el programa**UFN906ZA - Liberación de Función Especial.**
**
