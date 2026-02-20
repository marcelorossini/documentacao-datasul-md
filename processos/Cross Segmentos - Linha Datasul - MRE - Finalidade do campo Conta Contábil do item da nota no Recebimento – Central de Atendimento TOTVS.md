# Cross Segmentos - Linha Datasul - MRE - Finalidade do campo Conta Contábil do item da nota no Recebimento

2 de dezembro de 2021 às 10:06

_![time.png](../imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:30 min** _
**
**_**Dúvida**
**Qual a finalidade do campo**Conta Contábil** do item da nota no **Recebimento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** O objetivo principal deste campo é receber o código da **Conta de Aplicação** em que será debitado o valor do material recebido.

Para itens com tipos de controle **Débito Direto** e **Físico** , este campo deverá ser obrigatoriamente preenchido no programa **CD0138** \- **Manutenção Itens Materiais** , com exceção de itens para os quais é informada uma **Ordem de Produção** , trazendo assim a conta automaticamente.

Todo item que tiver uma conta informada será requisitado para esta, o que significa que a quantidade sai do estoque sendo requisitado diretamente para um departamento específico, **Centro de Custo** , isto pode ocorrer com itens de controle total.

Para itens de controle **Total** ou **Físico** , quando há conta informada, é gerado um movimento de **REQ - Requisição** do estoque, para itens de controle **Débito Direto** é gerado um movimento **NFE - Nota Fiscal de Entrada** e outra **Nota Fiscal de Saída**.

A conta deve ser parametrizada no programa **prgint/utb/utb033aa.r - Manutenção Contas Contábeis Integração** no **TOTVS 12** para o módulo **CEP - Estoque** , deve estar parametrizada como uma conta de **Consumo** , **Não Consumo** , **Ordem de Serviço** ou**Custo de Mercadoria Vendida**.
