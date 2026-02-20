# Cross Segmentos - Linha Datasul - MRE Estados Unidos - Parametrização do Processo RGA - Returns Goods Authorization

19 de agosto de 2021 às 10:57

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:01:20 min**
**
**Dúvida**
**Como realizar a parametrização do processo**RGA - Returns Goods Authorization**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) – Todas as versões

**Solução**
**1- Parametrize a natureza de operação no programa**CD0609 - Natureza de Operação** : para implantar uma **RGA - Returns Goods Authorization** , deverá ter cadastrada uma natureza de devolução de fornecedor que atenda as seguintes características:

**Tipo: Saída**
**Espécie: NFD**
**Uso: Estoque**
**Espécie: Uma espécie do tipo nota de crédito**
**Tipo Receita/Despesa: tipo de despesa**
**Gera Documento no Faturamento: Sim**
**Gera Duplicata: Sim**

![mceclip0.png](./imagens/c44c721b0c0e72bb.png)

2- Acesse o programa **RE0103 - Manutenção Parâmetros Recebimento** e marque o parâmetro **Usa RGA.**

![mceclip1.png](./imagens/4e207b82b570ee9f.png)

3- Parametrize o usuário no programa **RE0101 - Manut. Parâmetros Usuário Recebimento** : na pasta **Parâmetros 4** , existe o parâmetro **Geração Nota Crédito AP**. Este parâmetro determina a geração da nota de crédito para a **RGA** , no módulo de**Contas a Pagar**. Ele é válido somente quando a **RGA** for implantada por crédito.

![mceclip2.png](./imagens/d7d53d969d144366.png)
