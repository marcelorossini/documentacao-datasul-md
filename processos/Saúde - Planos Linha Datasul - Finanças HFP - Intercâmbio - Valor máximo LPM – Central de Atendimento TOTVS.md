# Saúde - Planos Linha Datasul - Finanças HFP - Intercâmbio - Valor máximo LPM

14 de julho de 2025 às 13:22

**![time.png](./imagens/69be491a8d329fea.png)**Tempo aproximado para leitura:**00:02:07 min**

**Dúvida
** Como realizar corretamente o faturamento usando LPM?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
No Faturamento de Intercâmbio, existe o campo "Cobrar o valor maximo da LPM":

![](./imagens/e5276ff8e3a4b13f.png)

Quando selecionada esta opção, os insumos dos tipos 04 - Materiais e 05 - Medicamentos (conforme o campo "Tipo do Item" do cadastro "Manutenção Tipos Insumo - RC0110A") terão uma validação para atender ao valor máximo imposto pela LPM.

Para que todos os insumos tenham os valores devidamente pagos e faturados, conforme prevê as negociações e limites da LPM, a parametrização deve ser:


  * Materiais e Medicamentos COM limite LPM: Parametrizar no RC0110B o campo "Manual Importação" = NÃO;
  * Materiais e Medicamentos SEM limite LPM: Parametrizar no RC0110B o campo "Manual Importação" = SIM;
  * Outros insumos: Parametrizar no RC0110B o campo "Manual Importação" = NÃO;


Ao realizar o faturamento, manter marcado os campos "Cobrar Valor Máximo LPM" e "Cobrar valor alterado pelo usuário após a valorização do contas".
Assim, teremos o seguinte resultado:


  * Materiais e Medicamentos COM limite LPM: Será cobrado com o valorizado conforme tabelas de cobrança.
  * Materiais e Medicamentos SEM limite LPM: Caso já tenha sido pago, será cobrado com o valor pago, caso contrário será cobrado com o menor valor entre o insumo e o cobrado.
  * Outros insumos: Caso o valor sistema seja diferente do valor insumo, será cobrado com o valor insumo, caso contrário será cobrado com o valorizado conforme tabelas de cobrança.
