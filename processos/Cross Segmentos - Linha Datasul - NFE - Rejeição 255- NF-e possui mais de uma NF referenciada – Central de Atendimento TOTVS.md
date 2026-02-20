# Cross Segmentos - Linha Datasul - NFE - Rejeição 255: NF-e possui mais de uma NF referenciada

10 de outubro de 2025 às 17:13

![time.png](./imagens/dd0979c715b50f64.png) Tempo aproximado para leitura: **00:00:30 min**

**Ocorrência**
Ao validar o **XML** da **NFe** \- **Nota Fiscal Eletrônica** a **SEFAZ - Secretaria da Fazenda** retorna a rejeição **255 - NFe possui mais de uma NF referenciada.**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) - Todas as versões

**Causa**
Se **NF-e complementar tag:finNFe=2** ou **NF-e de Crédito** do tipo **1-Multa e Juros tag: tpNFCredito=1** ou do tipo **3-Retorno tag: tpNFCredito=3,** apresentará a mensagem **NF referenciada com mais de uma ocorrência tag: NFref**

**Solução**
Para corrigir essa rejeição, deverá ser emitida uma **NF-e** complementar para cada documento referenciado. Mantenha apenas uma referência para a **NF-e** complementar.
