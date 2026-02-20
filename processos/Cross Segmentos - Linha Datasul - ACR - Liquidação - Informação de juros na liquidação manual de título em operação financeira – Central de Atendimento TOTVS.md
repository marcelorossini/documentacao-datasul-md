# Cross Segmentos - Linha Datasul - ACR - Liquidação - Informação de juros na liquidação manual de título em operação financeira

17 de março de 2025 às 11:31

![time.png](./imagens/82afad4fe4bce802.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Por que o**Sistema** permite liquidar título em **Operação Financeira/Desconto Bancário** informando juros quando é realizado a liquidação manual?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
**No programa**Liquidar título do Contas a Receber - prgfin/acr/acr726aa.r** é permitido informar juros na liquidação de título em operação financeira devido a necessidade de atender as diferentes regras de negócio de cada banco, visto que a informação de juros pode ser retida pelo banco ou pelo cliente. Desta forma o sistema apresenta flexibilidade permitindo o analista financeiro avaliar se a apropriação de juros em título descontado deve ser apropriada no **Sistema** ou apropriada no banco onde desta forma não deve ser contabilizada no **Contas a Receber**.
