# Saúde - Planos Linha Datasul - Finanças HFP - ERRO N.:1628 Situação de movimentação do módulo não está Habilitada !

13 de dezembro de 2022 às 13:38

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:44 min**

**Dúvida**

Como solucionar o erro "ERRO N.:1628 Situação de movimentação do módulo não está Habilitada !" apresentado na integração das faturas com o ACR?

**Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**

Este erro ocorre devido o período da data de emissão da fatura que está sendo integrada, estar **Desabilitado** ,**Fechado** ou**Congelado**.
**
**

Para solucionar:

  * Poderá estornar a fatura via FP0510O, e então gerá-la novamente informando uma data de emissão em período que esteja Habilitado.


OU

  * Poderá habilitar o período e módulo apresentado na mensagem, através do programa **Exercício Contábil - prgint/utb/utb075aa.r**.
