# Cross Segmentos - Linha Datasul - APB - Erro 53920 ao tentar vincular o imposto Pis/Cofins/CSLL na nota no recebimento

21 de setembro de 2022 às 17:02

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**Ocorrendo o erro**53920** ao vincular o imposto **Pis/Cofins/CSLL** pelo recebimento, ou o imposto não está disponível na lista de impostos para vinculação.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) – Versão 12

**Causa
** Não existe no cadastro do **Fornecedor financeiro - prgint/ufn/ufn003aa.r** o imposto com a classificação informada no documento.

**Solução**
**Primeiramente verifique se o imposto que se deseja vincular a nota está vinculado ao**Fornecedor financeiro - prgint/ufn/ufn003aa.r.**

**![mceclip0.png](./imagens/7b4407aeafd7d8e2.png)**

Se o imposto estiver vinculado corretamente, deverá ser analisado se existe apenas um imposto com a classificação **5952** vinculado ao fornecedor financeiro.
