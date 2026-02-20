# Cross Segmentos - Linha Datasul - NFE - Adapter utilizado com o Layout 4.00 da NF-e

15 de setembro de 2021 às 09:16

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:00 min
**
Dúvida
** Qual _adapter_ utilizar com o _layout_ 4.00 da **NFe - Nota Fiscal Eletrônica**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) \- A partir da versão 12.1.16

**Solução
** O _adapter_ que é utilizado para o  _layout_ 4.00 da **NFe** é o **AXSEP037**. Assim, as **customizações** que estiverem no a _dapter_ **AXSEP027** devem ser direcionadas para o programa **AXSEP037**.

Para as customizações do grupo de **Medicamento** deverão verificar a geração das _tags:

_**nLote**
**qLote**
**dFab**
**dVal

** Essas _tags_ não estão mais não grupo de **Medicamento** \- **grupo K.** A partir da versão 4.00 do _layout e_ las fazem parte do grupo de **Rastreabilidade de Produto** \- **grupo I80**.
