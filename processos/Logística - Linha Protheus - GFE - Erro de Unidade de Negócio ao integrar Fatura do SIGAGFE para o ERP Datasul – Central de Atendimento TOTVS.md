# Logística - Linha Protheus - GFE - Erro de Unidade de Negócio ao integrar Fatura do SIGAGFE para o ERP Datasul

16 de setembro de 2021 às 21:26

![time.png](../imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura:** 00:02:00 min**
**
**Ocorrência
** No módulo **SIGAGFE** ao realizar a integração de uma**Pré-Fatura** ou Fatura do **SIGAGFE** para o **ERP Datasul** ocorrerem os erros:
**Erro** **8451 - Unidade de Negócio Fora de Validade!**
**Erro 17006 - Verifique no procedimento de restrições da conta contábil se a conta &1 possui permissão de movimentação nesta unidade de negócio &2.
**
**Ambiente**
**TOTVS Logística - TOTVS Frete Embarcador (Linha Protheus) - Gestão de Frete Embarcador (SIGAGFE) - Todas as versões.

**Causa
** Quando este erro ocorre na integração de uma **Pré-Fatura** ou **Fatura** do **SIGAGFE - Gestão de Frete Embarcador** para o **ERP Datasul** , é possível que esse erro não esteja no **SIGAGFE**. Isso porque e o **ERP - Enterprise Resource Planning Datasul** quem envia as **Unidades de Negócio** para o **SIGAGFE**. Esta informação vem no **Item** do **Documento de Carga** , no campo **Unidade Negócio**.

**Solução
** Para descobrir a origem do problema siga os passos:

  1. Consulte a **Grade Contábil** da Fatura que você está tentando integrar com **Contas a Pagar** e que esteja ocorrendo esse problema. Nessa **Grade Contábil** será exibido a Unidade de Negócio em questão ou então **Unidade de Negócio** em branco. Nesse segundo caso será usada a **Unidade de Negócio Padrão** que é informada no programa **CD0089 - Parâmetros de Integração** na pasta **Financeiro**.


  2. Se realmente a **Unidade de Negócio** está em branco ou preenchida, você deve descobrir quais notas fiscais fazem parte dessa Fatura. Ao chegar nesses documentos de carga, acesse o Item do **Documento de Carga** para constatar o valor da **Unidade de Negócio**.


  3. Após identificar qual nota fiscal está incorreta consulte, no programa **FT0904 - Consulta Nota Fiscal** \- **Vendas** ou no programa **RE0701 - Consulta de Documentos** \- **Recebimento** , o motivo da **Unidade de Negócio** estar em branco ou informada com o valor encontrado.
