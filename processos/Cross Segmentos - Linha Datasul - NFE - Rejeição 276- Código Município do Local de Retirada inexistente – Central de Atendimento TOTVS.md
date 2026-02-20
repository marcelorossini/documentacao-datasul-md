# Cross Segmentos - Linha Datasul - NFE - Rejeição 276: Código Município do Local de Retirada inexistente

27 de setembro de 2023 às 17:57

**![time.png](./imagens/d2b8989210ddb99a.png)** Tempo aproximado para leitura: **00:00:54 min**
**
**Ocorrência**
Rejeição 276: Código Município do Local de Retirada inexistente**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Todas as versões

**Causa
** Quando for emitida uma **NFe - Nota Fiscal Eletrônica** com Local de Retirada localizado no Brasil e o Código do Município do Local de Retirada não existir na tabela de Municípios do **IBGE - Instituto Brasileiro de Geografia e**Estatística** , será retornado a **rejeição 276 - Código Município do Local de Retirada inexistente**.

**Solução**
**Para auxiliar na verificação dessa informação, realize a consulta do endereço de retirada informado na nota fiscal e após, realize a consulta da cidade no programa**CD0330 - Manutenção Cidades** e verifique se o código **IBGE** cadastrado está de acordo com a tabela de municípios disponibilizada pelo **IBGE**.
