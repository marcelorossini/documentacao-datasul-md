# Manufatura - Linha Datasul - MCS - Como importar valores de GGF do CS0101 via arquivo de importação

21 de junho de 2024 às 14:26

**![time.png](./imagens/5db2fc5471594a6d.png)** Tempo aproximado para leitura: **00:00:45 min

Dúvida
**Como importar valores de **GGF** do **CS0101** via arquivo de importação?**

Ambiente
** TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12**

Solução
** O programa **CS0110 - Import Custo Por Centro de Custo** , permite importar valores para as despesas conforme cada espécie de **GGF - Gastos Gerais de Fabricação** do **CS0101 - Custos Horarios Centro de Custo**.

Caso possua os dados em planilha ou até mesmo em outro sistema basta gerar esses dados conforme _layout_ predefinido no programa e importar no formato texto ou **csv**.

Esse programa **CS0110** tem como diferencial a possibilidade de alterar o _layout_ conforme necessidade.
Ao confirmar a execução da importação é questionado se o usuário deseja zerar ou não as informações relativas aos custos horários. Essa informação é necessária pelo fato de que em uma segunda importação a quantidade de informações pode ser menor, o que faria com que um determinado centro de custo/espécie ficasse com o valor gravado da primeira execução. Outra razão pode ser o fato de algumas informações terem sido informadas manualmente ou por meio do **CS0111 - Integração Custos x Contabilidade** , nesse caso é mais utilizado responder **Não** para que não se percam as informações atualizadas por essas fontes.

Ao confirmar a execução da importação é questionado se o usuário deseja zerar ou não as informações relativas aos custos horários.

  * Respondendo **Sim** , os valores dos centros de custos informados no arquivo de importação, substituirão os valores de custos existentes, sendo que os valores dos centro de custos que não estão no arquivo de importação, serão zerados.
  * Respondendo **Não** , os valores dos centros de custos informados no arquivo, serão somados com o valor já existente. Sendo que os valores dos centros de custos que não estão no arquivo de importação, serão mantidos.
