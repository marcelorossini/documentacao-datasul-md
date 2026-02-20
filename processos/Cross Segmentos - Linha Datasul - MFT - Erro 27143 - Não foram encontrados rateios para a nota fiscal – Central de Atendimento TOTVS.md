# Cross Segmentos - Linha Datasul - MFT - Erro 27143 - Não foram encontrados rateios para a nota fiscal

5 de julho de 2021 às 17:28

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:30 min

**Ocorrência
** Ao realizar o processo de integração de notas com o módulo de **Contas a Receber** , através do programa **FT0603 - Atualização Contas a Receber** , é apresentada a mensagem de erro **27143** \- **Não foram encontrados rateios para a nota fiscal**.

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) \- Todas as versões

**Causa
** Esse incidente ocorre quando ocorre alguma inconsistência gravada durante a efetivação da nota fiscal no Sistema.

**Solução
** Para solucionar essa ocorrência, realize os seguintes passos:

1\. Verifique se realmente utilizam a regra da unidade de negócio;
2\. Digite o rateio das unidades de negócio para os itens da nota fiscal, através do programa **FT0907** -**Man Inf. Unidade de Negócio Nota** , pastas **Unid Neg** e **Rat Item;**
3\. Clique em **Regeração da Unidade de Negócio e Rateio;**
4\. Após, atualize novamente a nota através do programa **FT0603**.
