# Cross Segmentos - Linha Datasul - MLA - Exceção na geração da pendência no MLA

7 de agosto de 2023 às 09:13

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:03:13 min** _
**
**_**Dúvida**
**Como parametrizar exceção na geração da pendência no**MLA - Módulo Logístico de Aprovação**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aprovação Processo Logístico (MLA) - Versão 12

**Solução
** Quando marcado o parâmetro **Somente Cond Pagto e Valor** no programa **MLA0000 - Parâmetros da Aprovação** , pasta **Parâmetro II** , o Sistema somente irá gerar a pendência de aprovação para os documentos que sofrerem alteração de valores e condição de pagamento, lembrando que ao alterar a quantidade no documento, por exemplo, automaticamente o valor total é alterado, e neste caso, a pendência será gerada.

Quando desmarcado, o Sistema efetua uma busca se existe documentos com o campo**Sempre gera pendência** marcado no programa **MLA0101 - Tipos de Documentos** para os documentos. Caso exista, é apresentada a mensagem: **Existem documentos que estão parametrizados para Sempre Gerar Pendência. Os documentos que estiverem com a opção Sempre gerar pendência marcada, serão automaticamente desmarcados. Confirma alteração do parâmetro?**
Caso confirme, o Sistema desmarca para todos os documentos o parâmetro **Sempre gera pendência** no **MLA0101**. Se optado por não confirmar, permanece com o parâmetro assinalado.

Os parâmetros do **MLA0000** e do **MLA0101** dos documentos, sempre trabalham em conjunto e possuem o seguinte comportamento:


**MLA0000**
**Somente Cod. Pagto e/ou Valor** |  **MLA0101**
**Sempre Gera Pendência** |  **Resultado**
---|---|---
Assinalado |  Assinalado |  Gera pendência independente de alteração de valor ou de condição de pagamento.
Assinalado |  Não assinalado |  Gera pendência somente quando possui alteração de valor ou de condição de pagamento.
Não assinalado |  Não assinalado |  Gera pendência independente de alteração de valor ou de condição de pagamento.

**
Importante**
Se o documento estiver com a situação **Pendente** e a parametrização da **Exceção de Aprovação** for realizada enquanto ele estiver pendente, na alteração de algum campo que não envolve valor e/ou condição de pagamento, data de entrega, por exemplo, mantêm a pendência existente, mostrando mensagem de **Documento Pendente de Aprovação**. Somente após o documento estar **Aprovado** , na alteração da data de entrega, por exemplo, não gera nova pendência de aprovação.

Quando no **MLA0101 - Tipos de Documentos** , o documento **13 - Contrato de Compras** estiver marcado para gerar a pendência considerando o **Valor Pendência** o **Saldo** do contrato, mesmo com as parametrizações de exceção de aprovação, o Sistema irá gerar a pendência, porque é considerando o valor saldo do contrato da data atual, ou seja, se tiveram movimentações no contrato, entre a última pendência aprovada e a data atual, o Sistema considera que houve alteração de valor, e por isto, é gerado novamente a pendência no **MLA**.

![](./imagens/079c7e0050924dc3.png)

Maiores informações sobre o Total e Saldo, sugerimos a documentação:
[Cross Segmentos - Linha Datasul - MLA - Diferença entre pendência por Saldo e Total](<https://totvssuporte.zendesk.com/knowledge/articles/13765544870679/pt-br?brand_id=1509248>)
