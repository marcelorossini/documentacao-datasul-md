# Cross Segmentos - Linha Datasul - NFSE - Rejeição E0037 - O código do município emissor informado na DPS e inexistente no cadastro de convenio municipal

5 de janeiro de 2026 às 16:08

![time.png](./imagens/18d4873d1e2a60ed.png) Tempo aproximado para leitura: **00:00:40 min**

**Ocorrência**
Ao enviar o **XML** da **NFSe - Nota Fiscal Serviço Eletrônica** é retornado o erro **E0037 - O código do município emissor informado na DPS e inexistente no cadastro de convenio municipal**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) -** Nota Fiscal de Serviço Eletrônica (NFSE) - Todas as versões.

**Causa**
O erro ocorre porque o código do município emissor informado na **DPS** é inexistente no cadastro de convênio municipal do sistema nacional.

**Solução**
Certifique-se de que o código **IBGE** ou o código municipal enviado na nota fiscal está correto para aquele município.

Essa informação tem origem o **cadastro de cidades** no programa **CD0330** campo **Código** **IBGE** :

![cd0330.png](./imagens/af85f1ad29147f27.png)
