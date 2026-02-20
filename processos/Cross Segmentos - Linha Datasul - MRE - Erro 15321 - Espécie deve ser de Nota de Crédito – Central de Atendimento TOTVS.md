# Cross Segmentos - Linha Datasul - MRE - Erro 15321 - Espécie deve ser de Nota de Crédito

14 de outubro de 2022 às 07:21

**
**![time.png](../imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura:**00:00:54 min

**Ocorrência**
**Mensagem de erro**15321 - Espécie deve ser de Nota de Crédito** na atualização de um documento no **RE1001 - Manutenção de Documentos.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** O erro **15321 - Espécie deve ser de Nota de Crédito** , ocorre quando a Natureza de Operação parametrizada no **CD0606 - Natureza Operação** é de Devolução de cliente e não tem a **Espécie do Título de Crédito** informada.

**Solução
** Informar a **Espécie do Título de Crédito** no **CD0606**.

Se for nota de Devolução de Cliente (Venda) deverá ser informado uma espécie parametrizada como sendo de credito para a natureza de operação.

**Importante
** Desatualizar o documento no recebimento através do programa **RE0402 - Desatualização Documentos** e atualizar novamente para que ocorra a integração com o **Contas a Receber**.
