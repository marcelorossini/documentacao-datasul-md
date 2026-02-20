# Cross Segmentos - Linha Datasul - MRE - Mensagem 6.551 - Nota Fiscal apresentou problemas durante a atualização do AP

7 de junho de 2021 às 16:44

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura**:**00:01:00 min** _
**
**_**Ocorrência**
**Mensagem**6.551 - Nota Fiscal apresentou problemas durante a atualização do AP.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Na desatualização de uma nota fiscal pelo programa **RE0402** **– Desatualização Documentos** , quando é necessário eliminar o título no módulo de **Contas a Pagar** , existe a possibilidade de parametrizar no próprio programa para que, ao desatualizar a nota, já elimine automaticamente o título.

Essa mensagem ocorre quando a nota fiscal é desatualizada antes de eliminar o título no **Contas a Pagar**. Nesse caso, durante a desatualização da nota, é verificado se a duplicata está no módulo de **Contas a Pagar**.

Se esta estiver, a nota continuará indicando que está integrada com o **AP - Contas a Pagar,** é possível consultar no programa **RE0701A** – **Detalhes Documento** , para que ao atualizar esse documento novamente, o Recebimento não volte a atualizar este título.

Contudo, se o título depois da desatualização da nota for eliminado, durante a nova atualização este não será encontrado no **AP** e ocorrerá a mensagem **6.551 - Nota Fiscal apresentou problemas durante a atualização do AP**.

**Solução**
Para atualizá-la existem duas alternativas:

1\. Eliminar a nota e implantá-la novamente no **RE1001** – **Manutenção de Documentos** ;
2\. Ou implantar o título manualmente no **Contas a Pagar**.
