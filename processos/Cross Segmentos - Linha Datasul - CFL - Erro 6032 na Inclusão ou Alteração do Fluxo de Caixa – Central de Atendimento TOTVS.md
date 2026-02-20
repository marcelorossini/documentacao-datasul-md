# Cross Segmentos - Linha Datasul - CFL - Erro 6032 na Inclusão ou Alteração do Fluxo de Caixa

17 de agosto de 2021 às 08:28

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:50 min

**Ocorrência**
**Ao incluir ou alterar um fluxo de caixa ocorre o erro**6032: A data de validade não é permitida! Ajuda: Existe(m) Movimento(s) fora do intervalo da data de validade**.

![mceclip0.png](./imagens/efdf19068d5f8904.png)

![mceclip1.png](./imagens/dfaf93f0a8d7de11.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Fluxo de Caixa (CFL) - Versão 12

**Causa
** Esse erro ocorre, pois existem movimentos no fluxo em questão, fora da faixa de datas que está sendo informada.

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:

1\. Selecione o fluxo de caixa em questão no programa **Manutenção Fluxos Caixa** \- **prgfin/cfl/cfl700aa.r** e verifique qual a data do **primeiro** e do **último** movimento:

![mceclip2.png](./imagens/efeaa1c41ec8a874.png)

![mceclip4.png](./imagens/cda6b7b5cd6cea53.png)

![mceclip5.png](./imagens/11d1f932ad0704dc.png)

2\. Informe uma **faixa de datas** que compreenda a data do **primeiro** até o **último** movimento consultado:

![mceclip6.png](./imagens/ca3a55ac7f623192.png)
