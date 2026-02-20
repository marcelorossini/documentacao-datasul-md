# Cross Segmentos - Linha Datasul - MCE - Mensagem 18.116 no Módulo Controle de Estoque

10 de outubro de 2023 às 14:22

**![time.png](./imagens/059386a2a6ec6781.png)** Tempo aproximado para leitura: 00:01:10 min

**Ocorrência**
**No módulo**Controle de Estoque** , programa **CE0108 - Alteração Tipo Controle Contábil** ao modificar o **tipo de controle contábil** de um item, é apresentada a mensagem **18.116 - A Data Atual é maior que a Data Final do Período em Aberto**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Causa
** A mensagem **18.116 - A Data Atual é maior que a Data Final do Período em Aberto** , ocorre porque o **período anterior** à troca do tipo de controle está **aberto**.

**Solução**
**Para que ocorra esta troca, somente o**período corrente** deve estar em **aberto**.

**Exemplo**
**O período atual é 07/2020. deverá ser efetuado o fechamento de 06/2020 para que então seja possível alterar o tipo de controle do item. Não será permitido alterar de forma diferente.

**Informações**

  * Para validar os períodos, verificar no programa **CE0101 - Parâmetros do Estoque** , campo **Tipo Fechamento** se é **Único** ou **Por Estabelecimento**. Caso seja Único, verificar as **datas** na pasta **Fechamento**. do programa **CE0101**. Caso o tipo seja **Por Estabelecimento** , verificar no programa **CD0611 - Manutenção Estabelecimento Estoque** as datas na pasta **Médio**.
  * Quando o item **não** possuir **movimentação** , pode-se alterar o tipo de controle no programa **CD0138 - Manutenção Itens Materiais**.
  * Para mais informações quanto ao **Tipo de Controle Contábil do Item** , poderá ser validada a documentação [Cross Segmentos - Linha Datasul - MCE - Conceitos de item para o módulo de Estoque](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025515752-Cross-Segmentos-Linha-Datasul-MCE-Conceitos-de-item-para-o-m%C3%B3dulo-de-Estoque?source=search>).
