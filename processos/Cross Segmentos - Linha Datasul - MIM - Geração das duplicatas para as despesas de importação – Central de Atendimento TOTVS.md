# Cross Segmentos - Linha Datasul - MIM - Geração das duplicatas para as despesas de importação

13 de janeiro de 2023 às 17:47

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:49 min**
**
**Dúvida**
**Como gerar**Duplicatas** para as **Despesas** de **Importação**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução
** As duplicatas de despesas de importação serão geradas quando no programa **CD0606 - Natureza Operação** estiver marcado, na aba **Atualizações** , o parâmetro **Gerar Duplicatas** e no programa **CD2565 -** **Cadastro Despesas e Impostos** o parâmetro **Duplicata,** da pasta **Incide Valor** também estiver marcado.**
**

![38.jpg](../imagens/2174059d35a3f9d7.jpg)

![1.jpg](../imagens/1cb376331c0008f6.jpg)

Após geradas, as **Duplicatas de Despesas de Importação** podem ser consultadas nos seguintes programas:

  * **Manutenção de Documentos - RE1001** : Quando o documento estiver pendente de atualização no **Recebimento** , deve ser acessado o botão **Importação - IM1001A** , localizado na parte superior do programa à direita, na pasta **Dupl Desp**.
  * **Detalhes Documento - RE0701A** : Pasta **Dupl Import**.


A duplicata da mercadoria da importação será gerada quando a natureza de operação estiver parametrizada para **Gerar Duplicatas**. A mesma pode ser consultada através da pasta **Duplicatas** dos programas **RE1001** e **RE0701A**. Os títulos serão gerados no **Contas a Pagar** quando a nota for atualizada no **Financeiro**.

A nota pode ser atualizada no **Contas a Pagar** através do **RE1001** quando o usuário que estiver atualizando a nota fiscal estiver parametrizado no programa **RE0101 - Manut. Parâmetros Usuário Recebimento,** para **Atualizar AP Automaticamente** ou também pode ser atualizada de forma manual no programa **RE0404 - Integração Contas Pagar**.

Se no programa **RE0701A** , pasta **Integ Sist** , o campo **AP Atualizado** não estiver marcado, significa que a nota ainda não foi atualizada no **Contas a Pagar**. Quando a nota for atualizada no **AP** esse campo ficará marcado.

**Glossário**
**AP** \- Contas a Pagar
