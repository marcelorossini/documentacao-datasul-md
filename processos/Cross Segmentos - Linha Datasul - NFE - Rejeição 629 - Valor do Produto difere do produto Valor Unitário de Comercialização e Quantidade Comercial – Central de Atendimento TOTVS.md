# Cross Segmentos - Linha Datasul - NFE - Rejeição 629 - Valor do Produto difere do produto Valor Unitário de Comercialização e Quantidade Comercial

11 de janeiro de 2022 às 14:45

_**![time.png](../imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura: **00:01:20 min** _
**
**_**Ocorrência**
**Ao validar o**XML** da **NFe** a **SEFAZ** retorna a rejeição **629 - Valor do Produto difere do produto Valor Unitário de Comercialização e Quantidade Comercial**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Todas as versões

**Causa
** A **SEFAZ - Secretaria da Fazenda** faz um cálculo ao validar o arquivo **XML** para verificar se os valores gerados nas _tags_ estão de acordo. Esta rejeição ocorre quando o valor da _tag_ **vProd** não condiz com o cálculo a seguir: valor da _tag_ **vUnCom** * valor da _tag_ **qCom** , conforme consta no próprio Manual do Contribuinte, disponibilizado no _site_ da **SEFAZ** :

![01.jpg](../imagens/4d5f0f20941fecdf.jpg)

**Exemplo:** conforme o bloco do **XML** abaixo, é possível verificar que o valor da _tag_ **vProd** é o resultado da _tag_ **vUnCom** * **qCom** : 100 * 1 = 100

![02.jpg](../imagens/0f8013890392ba4c.jpg)

Esta é a verificação que deve ser feita no arquivo **XML** sempre que tem esta rejeição 629.

**Solução**
**Geralmente o problema ocorre devido a quantidade de casas decimais que o Sistema está utilizando. A _tag_ **vUnCom** está definida no Manual do Contribuinte para aceitar até 10 casas decimais, mas no Sistema o usuário pode definir se quer trabalhar com menos casas decimais, no programa **FT0301 - Atualização Parâmetros Faturamento** , pasta **Cálculos** , parâmetro **Nro Decimais Val Unit NF-e**.

![03.jpg](../imagens/52b5057a43fa2122.jpg)

A sugestão, é que trabalhe com pelo menos 6 casas decimais, justamente para evitar esta rejeição, principalmente quando os valores das notas são muito quebrados. Se estiver parametrizado para usar menos de 6 casas decimais e ocorrer a rejeição, será necessário aumentar o valor da decimal para que o cálculo feche.

**Exemplo:** foi emitida uma nota fiscal com quantidade 39680 e valor unitário 1,1298099798 com 10 decimais. Se no **FT0301** está definido 2 casa decimais, vai ocorrer problema para chegar no valor da _tag_ **vProd** , devido ao arredondamento.
