# RH - Linha Datasul - MFP - Vale transporte pago pelo módulo de folha de pagamento

27 de agosto de 2025 às 10:06

**![mceclip0.png](../imagens/f8cb50e09b83a0f8.png)** Tempo aproximado para leitura:**00:01:30 min**
**
**Dúvida**
**Como pagar o**vale transporte** pela **folha de pagamento**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) - Versão 12

**Solução**
O vale transporte também pode ser pago pela **folha de pagamento** , quando a empresa não utiliza os recursos do módulo**Benefícios Sociais** , para tanto é necessário verificar as seguintes considerações:

Na instalação do módulo são disponibilizados dois eventos para **vale transporte** :
**501 - Vale Transporte Vencimento**.
**504 - Vale Transporte Desconto**.

Onde estes estão ligados às funções específicas 1 e 2, respectivamente.
O **evento 504** deve ser informado como movimento para os funcionários e o Sistema calculará 6% sobre o salário do funcionário, limitado ao valor do **evento 504** , listando no movimento calculado o **evento 504** como desconto e o**501** como vencimento.

**Exemplo:
** Salário do Funcionário = **300,00**.
Valor de Vales cedidos ao funcionário = **50,00**.

Foi lançado em movimentos por funcionário o **evento 504** com o valor de **50,00** e, durante o cálculo da folha o Sistema efetua o seguinte cálculo:

**1.** Salário Funcionário * 0,06 = **valor a ser descontado**
300,00 * 0,06 = **18,00**.

**2.** Valor evento 504 - valor a ser descontado = **valor evento 501**
50,00 - 18,00 = **32,00**

Logo, no movimento calculado será demonstrado:
**501 - Vale Transporte Vencimento** = 32,00 +
**504 - Vale Transporte Desconto** = 50,00 -
