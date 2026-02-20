# Manufatura - Linha Datasul - MMI - Integração Manutenção Industrial e Execução Orçamentária

15 de agosto de 2023 às 09:11

**![time.png](./imagens/0c55ecee1e3f5e48.png)** Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Como funciona a integração entre os módulos de**Execução Orçamentária** e **Manutenção Industrial**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** O objetivo desta é realizar a integração dos lançamentos das contas de despesas do **Manutenção Industrial** como **Material** , **Mão-de-obra** e **GGF - Gastos Gerais de Fabricação** para com os valores fixados para essas despesas no módulo de **Execução Orçamentária**. Desta forma o módulo de **Execução Orçamentária** confronta o empenho realizado em cada conta contra o **Valor orçado**.** Os movimentos de solicitação, requisição e atendimento das solicitações, bem como os movimentos de mão-de-obra geram valores empenhados na execução orçamentária. Já os movimentos de devolução, podem retirar estes empenhos, A integração entre os módulos é realizada nas rotinas:

  * **Função Requisição/Devolução Material MI - CE0205/MI0306
**Nesta função é verificado se o valor da requisição ultrapassa o orçamento. O valor da requisição é resultado da fórmula: **Último preço médio do item selecionado x Quantidade** ;
  * **Função Requisição/Devolução Material MI - CE0205a/MI0306
** Nesta função efetua o estorno do valor empenhado;
  * **Função Atendimento de Requisição/Solicitação Material MI - CD1409/CD1410 **
Nesta função é efetuado o estorno dos valores das requisições atendidas referente a função **Requisição/Solicitação Material MI - CD0738** , e credita a quantidade atendida verificando se ultrapassa o orçamento. A fórmula utilizada é: **Quantidade x Preço unitário** ;
  * **Função Requisição/Solicitação Material MI - CD0738
** Verifica se o valor do item requisitado ou solicitado ultrapassa o orçamento. O valor do item é resultado da fórmula: **Quantidade x Preço unitário**
  * **Função MOB MI - MI0308/MI0312/MI1029/MI1024c
** Verifica se o valor referente a mão-de-obra ultrapassa o orçamento. O valor hora é referente a tabela de **Mão-de-obra** multiplicada pelo **Tempo homem** reportado;
  * **Função GGF MI - CS0301/CS0306
** Verifica se o valor referente ao **GGF** ultrapassa o orçamento. O valor hora do **GGF** é a somatória dos custos da tabela de **Extensão Custo Período** referente ao período da integração multiplicado pelas **Horas** reportadas.
