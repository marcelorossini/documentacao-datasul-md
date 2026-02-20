# Cross Segmentos - Linha Datasul - NFE - Rejeição 274 - Código Município do Destinatário Inexistente

19 de setembro de 2024 às 08:39

**![time.png](./imagens/7adfe5238c9dd580.png)** Tempo aproximado para leitura: **00:00:35 min**
**
**Ocorrência**
**Rejeição**274 - Código Município do Destinatário Inexistente**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Todas as versões

**Causa
** Quando for emitida uma **NFe - Nota Fiscal Eletrônica** para um destinatário localizado no Brasil, **UF - Unidade de Federação** diferente de **EX**\- Exterior** e o Código do Município do Destinatário não existir na Tabela de Municípios do **IBGE - Instituto Brasileiro de Geografia e**Estatística** , será retornada a rejeição **274 - Código Município do Destinatário Inexistente**

**Solução**
**Para auxiliar na verificação dessa informação, realize a consulta do Endereço Padrão do destinatário da Nota Fiscal através do programa**CD0704 - Manutenção de Clientes,** na guia **Endereço**

Ou então, verifique o Endereço de Entrega informado na Nota Fiscal, que tem como origem o cadastro no programa **CD0705 - Atualização Endereços Entrega**.

Após, realize a consulta da cidade no programa **CD0330 - Manutenção Cidades** e verifique se o código **IBGE** cadastrado está de acordo com a tabela de municípios disponibilizada pelo **IBGE**.
