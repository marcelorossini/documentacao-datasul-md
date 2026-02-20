# Cross Segmentos - Linha Datasul - MRE - Mensagem 15.197 Valor líquido nota terceiros fora da variação permitida

8 de novembro de 2022 às 10:45

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:02:20 min

Ocorrência**
**Ao dar entrada em uma nota de**retorno de beneficiamento, faturamento de consignação ou devolução de consignação** no **RE1001 - Manutenção Documentos** ocorre o erro **15.197 - Valor líquido nota terceiros fora da variação permitida.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** A mensagem ocorre porque o valor para o **item** foi alterado, ocasionando problema na proporção de valor em função da quantidade saldo restante.

**Solução
** Informamos que no **CD0606 - Natureza Operação** tem-se a seguinte parametrização que influencia nessa validação:

– **Altera Valor Itens Terceiros** \- Quando assinalado, determina se o usuário pode alterar os valores dos **itens** das notas de **retorno de beneficiamento** , **faturamento de consignação** ou **devolução de consignação** , no momento do cálculo ou da digitação da nota fiscal. Este parâmetro é utilizado pelos módulos de **Faturamento** e de **Recebimento.

** – **Variação Valor** \- Define o percentual de limite de variação, do valor dos **itens** , das notas de**retorno beneficiamento** , do **faturamento** **consignação** ou da **devolução** **consignação** , no momento do cálculo ou da digitação da nota. Esse parâmetro somente será considerado se o campo**Altera Valor Itens Terceiros** estiver selecionado e é utilizado pelos módulos de **Faturamento** e de **Recebimento**.

O parâmetro do **CD0606** para alterar valor terceiros serve para casos de arredondamentos, onde o fornecedor retorna o material de uma respectiva remessa de forma parcial.

Ou seja, o cliente envia uma quantidade significativa para o fornecedor e esse faz os retornos parciais - podem ocorrer diferenças no valor. Porém, tanto cliente quanto fornecedor devem estar cientes que para **operação com terceiros** , o valor e a quantidade recebidos devem retornar na mesma proporção, fazendo com que o último retorno zere o**saldo em poder de terceiros** em quantidade e valor - **essa é uma definição Fiscal.

** Para corrigir a situação em questão, é necessário **desatualizar** as notas para as quais o **preço unitário** foi alterado - poderá ser avaliado o **RE0508 - Listagem Saldo Terceiros** para tanto - e informar o preço correto - de acordo com a **remessa** \- e atualizá-las novamente. Dessa forma, os **retornos** posteriores não serão afetados e a mensagem não será apresentada, ou ainda, utilizar a validação acima, da variação valor.
