# Cross Segmentos - Linha Datasul - MIM - Composição da tag vOutro nas operações de Importação

28 de junho de 2021 às 17:44

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:02:00 min

**Dúvida
** Qual é a composição da _tag_**vOutro** nas operações de **Importação**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução
** Para geração da _tag_ do arquivo **XML** é realizado o cálculo:

  * Valor do **II - Imposto de Importação** –  _tag_ **vII** = Valor do campo **Vl Embalagem** da rotina de **Consulta de Notas Fiscais - FT0904** , pasta **Inform 2** \- Valor do **II** da rotina **NF-e de Importação - RE1001a3** executada pelo botão no menu superior da **Manutenção de Documentos - RE1001**.
  * Valor das outras despesas – _tag_ **vOutro** = Restante do valor da embalagem após o cálculo acima da _tag_ **Valor do II**.


No caso da ocorrência da Rejeição **604 – Total do vOutro difere do somatório dos itens** , normalmente ocorre pois no arquivo **XML** gerado pela geração da nota, a _tag_ **vOutro** está **negativa**. Neste caso, será necessário efetuar a conferência com base no cálculo e refazê-lo, pois, o valor está incorreto. Ou seja, o valor do campo **Vl Embalagem** está mais baixo do que o valor do **Imposto de Importação** no **RE1001a3**.

Se não utilizar o módulo de**Importação** ou não estiver implantado e efetuam a digitação do documento de forma manual por meio do módulo de **Recebimento** \- **RE1001** , devem seguir o seguinte critério:

  * Se no valor da mercadoria já constar **embutido** o valor de **II** , na coluna **Valor II** do **RE1001a3** deixar o valor zero.
  * Se no valor da mercadoria **não** estiver contido o valor de **II** , na coluna **Valor II** deverá ser informado o valor desse imposto, tendo sido informado também como despesa da nota.


Caso tenham e utilizem o módulo de **Importação** , verificar se no **Cadastro de Despesas e Impostos - CD2565** o **Imposto de Importação** está sendo considerado também como **Outras Despesa** , na pasta **Incide Valor**.
