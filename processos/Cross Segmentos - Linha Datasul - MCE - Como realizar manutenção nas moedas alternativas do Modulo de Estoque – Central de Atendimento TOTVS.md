# Cross Segmentos - Linha Datasul - MCE - Como realizar manutenção nas moedas alternativas do Modulo de Estoque

9 de novembro de 2021 às 10:49

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:01:35 min

**Dúvida
** Como realizar manutenção nas moedas alternativas do módulo de**Estoque**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução
** A atualização dos valores do estoque das moedas alternativas poderá ser efetuada através do programa **CE0104** **\- Manutenção Corrige Valor Item Outra Moeda**.

Caso seja necessário a eliminação da moeda poderá ser utilizado o **CE0104A - Atualiza Moedas Alternativas.** Esta eliminação será física, ou seja, o cliente perderá todo o histórico referente à estas movimentações. Caso haja a necessidade de armazenar alguma informação, deverá ser efetuado um _backup_ de segurança da base de dados. Lembramos que dependendo do volume de dados o programa poderá demorar várias horas e até dias.

Após a eliminação, caso exista a necessidade de trabalhar novamente com moedas alternativas no estoque, deverá novamente implantar esta moeda através do programa **CE0104A**. Esta implantação automaticamente atualizará as moedas alternativas do programa **CE0101 - Parâmetros do Estoque**. Uma vez cadastrada, o Sistema automaticamente converterá para esta moeda todos os movimentos de estoque existentes no período em aberto, efetuados na moeda corrente com a execução do** CE0104**.

Os movimentos anteriores à data de implantação desta moeda não serão gerados novamente, ou seja, só haverá movimentos em outras moedas a partir do primeiro período em aberto no estoque **CE0101 ou CD0611** -**Parâmetros Estoque / Estabelecimento Materiais**.
