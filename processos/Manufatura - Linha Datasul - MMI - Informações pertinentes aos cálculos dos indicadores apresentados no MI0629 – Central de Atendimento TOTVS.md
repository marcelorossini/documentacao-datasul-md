# Manufatura - Linha Datasul - MMI - Informações pertinentes aos cálculos dos indicadores apresentados no MI0629

8 de maio de 2023 às 09:20

**_![time.png](../imagens/7f0c569b16a5087a.png)_** Tempo aproximado para leitura:**00:02:40 min**
**
**Dúvida**
**Quais informações são consideradas como base para o cálculo dos indicadores de manutenção apresentados no**MI0629 - Gerencial da Manutenção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** Existem algumas informações utilizadas e que devem ser observadas para que ocorra o cálculo dos indicadores apresentados no **MI0629.**

**Calendário do equipamento**
Como uma das variáveis para o cálculo são as **Horas disponíveis de calendário** , é necessário que cada equipamento esteja relacionado com um calendário de manutenção informado no **CD0910 - Cadastro de Equipamento** e que este calendário possua as datas e turnos gerados no **MI0900 - Calendário Genérico** \- todas as abas devem estar preenchidas.

**Horas disponíveis
** São calculadas com base nos turnos e nos dias considerados úteis no calendário do equipamento.
Se for parametrizado, por exemplo, um calendário onde o equipamento trabalhe de segunda a domingo, das 08:00 ao meio dia, temos 4 horas por dia. Se for solicitado o período de um mês no **MI0629** , as horas disponíveis para esse equipamento serão 30 * 4 = 120.

**Horas paradas
** Representam o tempo que o equipamento permaneceu parado na manutenção.
Quando marcado o parâmetro **Horas paradas** \- **MI0309** , no **MI0629** o tempo de parada calculado será o informado no **MI0629 - Encerramento de Ordens de Manutenção** , caso contrário o Sistema calculará através das regras de precedência de datas e utilizará o **calendário** definido nos parâmetros para determinar o tempo parado.

Os parâmetros utilizados a seguir são do **MI0629C - Janela Parâmetros** , pasta**Indicadores:

**Data Início da Ordem**

  * Ordens **Terminadas** ou **Finalizadas** : data e hora da parada/de hora primeiro apontamento/data de manutenção
  * Ordens em **Andamento** : data e hora primeiro apontamento/data de manutenção


Para as opções de **Datas** acima que não possuem o registro da hora na informação da data na ordem, tomaremos como base primeira hora do turno definido no **MI0900** e caso não possua turno no calendário o mesmo indicará o início do dia.

**Data Término da Ordem**

  * Ordens **Terminadas** ou **Finalizadas** : data e hora de retorno/data de fechamento
  * Ordens em **Andamento** : data prevista de fechamento/data e hora último apontamento


Para as opções de **Datas** acima que não possuem o registro da hora na informação da data na ordem, tomaremos como base última hora do turno definido no **MI0900** e caso não possua turno no calendário o mesmo indicará o final do dia.
**
Data de Referência do Cálculo para horas paradas** : data de início e término de manutenção
A sequência de prioridade para utilização das datas são definidas pelo usuário conforme a parametrização. Sendo 1 a primeira a ser utilizada, 2 a seguinte a ser utilizada quando não houver a primeira e 3 a última a ser utilizada. Vale salientar que o filtro **Data Mov. Material** , localizado na aba **Página.1** do botão de **filtro** , deve estar em uma faixa que permita que os apontamentos sejam consideradas. Quando não há movimentação dentro do período definido o Sistema apresenta o campos de **data primeiro e último apontamento** com um símbolo de interroga.

**Considera Ordens em Andamento** : Caso não seja considerada ordem em andamento, somente os estados **Finalizadas** e **Terminada** serão considerados no processo de cálculo do índice.

**Turno** : Especifica o tipo de turno a ser seguido.

**Período de Avaliação** :
Nesta faixa será validado se a Ordem de Manutenção está em aberto durante parte ou todo o período selecionado, com isso será calculado os dados de Indicadores e Custos. Todas as ordens que se encontrem abertas dentro do período de avaliação são consideradas nos indicadores independentes do início da ordem ser anterior a faixa ou seu término posterior a faixa.
A faixa de Período Avaliação não inibe as seleções de **datas início, término** ou demais seleções a serem consideradas na seleção. Caso seja informado alguma outra seleção, esta é utilizada como critério de seleção. Para a seleção de ordens em andamento a **data de término** considerada é a **data de previsão de término**. Entretanto ordens que possuam a **data de término** menor que a data atual de execução do período devem considerar a data de execução do programa como a data de término.

**Importante:**

  * Se o parâmetro **ordens em andamento** estiver desmarcado, somente ordens finalizadas/terminadas serão avaliadas.
  * A parada da ordem deve estar dentro do período de funcionamento do equipamento. Verificar calendário e turnos do equipamento.
  * Verificar se foram informadas horas de parada no encerramento da ordem.
  * Salientamos que nem todas as ordens são consideradas no cálculo do **MTBF**. Para verificar quais ordens estão sendo inclusas, basta verificar se o campo **MTBF** , localizado no _grid_ inferior da tela. Quando a ordem é considerada este é definido como **sim**. Se o conteúdo da coluna estiver como **não** a ordem em questão não influenciará no indicador, ou seja, as horas paradas desta ordem não serão somadas e a ordem não contará como uma falha.
  * Quando não houver **Hora de parada calculada (indicador)** no detalhamento isto é, o total de horas conforme parametrização da aba **indicadores** é **zero** , a ordem apresentada não é considerada no cálculo do indicador. Desta forma, o detalhamento do indicador será apresentado como **não**.


**Saiba mais**
As considerações referentes aos tempos de paradas podem ser consultadas na documentação abaixo.
[Manufatura - Linha Datasul - MMI - Tempo de parada no MI0629](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4402116555927-Manufatura-Linha-Datasul-MMI-Tempo-de-parada-no-MI0629>)
