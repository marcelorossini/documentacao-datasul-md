# Manufatura - Linha Datasul - MCS - Como funciona o relatório CS0203

21 de junho de 2024 às 14:23

![time.png](./imagens/8a8d5322a5f8b909.png) Tempo aproximado para leitura: **00:02:00 min** _
**
**_**Dúvida**
**Como funciona o relatório**CS0203 - Listagem Mão de Obra Direta**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução
** O objetivo do relatório **CS0203** é listar os movimentos de mão-de-obra direta com os totais agrupados por **código da mão-de-obra** **direta** e por **centro de custo**. Os valores totais de horas reportadas servirão para definir a taxa horária de cada **MOD - código de mão de obra direta** utilizado, que será levada em consideração durante a valorização dos reportes de **MOD** no cálculo do médio.

Parâmetros utilizados:

  * **Seleção** : **centro de custo** , **código de mão-de-obra direta** e **data de transação**.
  * **Parâmetros** : considera **ordens de produção** e/ou **ordens de manutenção** , **moeda** , **estabelecimento** e o **tipo de relatório** se é detalhado ou resumido.
  * **Classificação** : por **código de mão-de-obra direta** e por **centro de custo**.


O programa irá listar os movimentos de **MOD** das **ordens de produção** e/ou **ordens de manutenção** de acordo com a parametrização.

Na impressão do relatório de forma **detalhada** , serão listados os movimentos de reporte/estorno e os **totais de horas** e **valores** em cada **centro de custo** /**código de mão de obra** e o **total de horas** e **valores da mão-de-obra** em todos os **centros de custo**. No cabeçalho será mostrado o **código da mão-de-obra direta** e sua **descrição** ou o **Centro de Custo** e sua **descrição** , conforme seleção informada. Para cada movimento serão listadas as informações abaixo:

  * **Tipo da transação** \- **Rep - Reporte** ou **Est - Estorno**
  * **Data da transação**
  * **Data do retorno** \- se for tipo reporte e para este reporte existir estorno
  * **Centro de custo** ou **código da mão-de-obra** , conforme classificação selecionada
  * **Numero da ordem**
  * **Conta do movimento** \- conta da ordem
  * **Código do roteiro** \- se o movimento for de uma ordem de produção
  * **Código da operação** \- se o movimento for de uma ordem de produção
  * **Código da tarefa** \- se o movimento for de uma ordem de manutenção
  * **Tempo homem**
  * **Valor**
  * **Código do técnico** \- se o movimento for de uma ordem de manutenção
  * **Nome do técnico**
  * **Matrícula do funcionário**


Na impressão do relatório de forma **resumida** serão agrupados os movimentos e listados para cada **código de mão-de-obra** ou cada **centro de custo** , conforme seleção, os subtotais de horas e valores para cada centro de custo, também será mostrado um **total da mão-de-obra** em todos os centros de custo. No cabeçalho será mostrado o **código da mão-de-obra direta** e sua **descrição** ou o **centro de custo**. Os movimentos serão agrupados e serão listadas as seguintes informações:

  * **Centro de custo**
  * **Descrição**
  * **Horas**
  * **Valor**


No final da impressão será mostrado um total geral de horas e valores de todos os movimentos de **Mão-de-obra**.
