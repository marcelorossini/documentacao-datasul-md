# Manufatura - Linha Datasul - Bloco K - K280 - Geração do registro de correção de apontamento

17 de junho de 2022 às 13:36

**![time.png](./imagens/7f0c569b16a5087a.png)** Tempo aproximado para leitura:**00:01:50 min

**Dúvida
** Como gerar o registro **K280 - Correção de apontamento** no **Bloc**o** **K**?

**Ambiente
** TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Bloco K (BLK) - Versão 12

**Solução
** O registro **K280 - Correção de Apontamento - Estoque Escriturado** tem o objetivo de escriturar correção de apontamento de estoque escriturado de período de apuração anterior, escriturado no **Registro K200 - Saldo Escriturado**. Ou seja, este registro somente deve ser gerado quando houver a necessidade de correção de arquivo já enviado em períodos anteriores.

A orientação do **Guia Prático** é que a correção de apontamento deva ocorrer, obrigatoriamente, entre o levantamento de 2 inventários físicos, uma vez que, com a contagem do estoque é que terá conhecimento de uma eventual necessidade de correção de apontamento**.

** Os movimentos de ajuste de saldo no estoque**Não **geram o registro **K280** de forma automática. Quando ocorre qualquer ajuste de saldo no estoque, que vai alterar a informação enviada no período anterior e necessita de retificação junto ao **Fisco** , deve-se digitar o registro **K280** manualmente no programa **LF0203 - Manutenção/Consulta das Informações de Todas as Tabelas** , na tabela **DWF-Digita-K280.

** Atualmente existem duas situações onde é possível automatizar a geração dos registros **K270 - Correção de apontamentos** e **K275 - Correção de apontamento e retorno de insumos** , com a contrapartida de correção de saldo pelo **K280**. Nestes dois casos, a geração só irá ocorrer caso o período seja maior que o período digitado no campo **Período de levantamento físico do Inventário** entregue no **Bloco K.

Para isso, **é necessário marcar o parâmetro **Gerar Registros Correção de apontamentos** no programa**LF0228 - Geração dados do Bloco K. Seguem abaixo as situações em que o registro é gerado automaticamente:

**1ª Situação** : **Devolução** ou **Retorno de Requisição** maior que requisição no período - ocorre normalmente quando o cliente efetua a **Requisição Total** do insumo e devolve em período posterior.

**a)** Quando a ordem de produção tiver a movimentação de** RRQ - Retorno de requisição, DEV - Devolução **ou **DIV - Transações Diversas** , maior que **REQ - Requisições** , será lançado no registro **K275** o apontamento do valor negativo identificado no registro**K235, K255, K265, K292, K302** , Campo **04 - Quantidade Correção Negativa** e o respectivo **K270** do produto, com quantidade igual a 0,000 quando **ACA - Produto Acabado** maior que **EAC - Estorno de ACA** e**DIV**.
Caso ocorra **EAC** ou **DIV** maior que **ACA** , será gerado o registro **K270** conforme instrução na **2ª situação** apresentada em seguida.

**b)** Será lançado no valor positivo, **Campo 04 - Quantidade Correção Positiva** , do registro **K280** a somatória das contrapartidas de diferenças apontadas nos registros **K275**.
**
2ª Situação:** **EAC** ou **DIV** maior que **Acabado** no período:

**a)** Quando tiver a identificação na **OP** de **EAC** ou **DIV** maior que **ACA** , será lançado no registro **K270** o apontamento do valor negativo identificado no registro **K230, K250, K260, K291, K292,** Campo **07 - Quantidade Correção Negativa**.

Caso também tenha ocorrência de **RRQ, DEV, DIV** maior que **REQ** , gera também o registro **K275** conforme instrução na **1ª situação.
**
**b)** Será lançado no valor negativo, **Campo 05 - Quantidade Correção Negativa** , do registro **K280** a somatória das contrapartidas de diferenças apontadas nos registros **K270**.

**Importante**
Caso haja situação diferente desta apresentada, é possível efetuar a digitação manualmente nas tabelas destinadas, utilizando o programa **LF0203** :

  * **DWF-digita-correc** , **K270** \- correção de apontamento dos registros **K210, K220, K230, K250, K260, K291 e K301** ;
  * **DWF-digita-correc-insumo, K275 **\- correção de apontamento e retorno de insumos dos registros **K215, K220, K235, K255, K265, K292 e K302** ;
  * **DWF-digita-correc-estoq, K280 **\- correção de apontamento do estoque escriturado **K200**.


**Saiba mais**
Para mais detalhes sobre a geração do registro **K200** , verifique a documentação disponível no _link_ : [Manufatura - Linha Datasul - Bloco K - Parametrizações necessárias para geração dos registros K200 e K280](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039205634-Manufatura-Linha-Datasul-Bloco-K-Parametriza%C3%A7%C3%B5es-necess%C3%A1rias-para-gera%C3%A7%C3%A3o-dos-registros-K200-e-K280>)
