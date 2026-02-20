# RH - Linha Datasul - MFR - Sistema não considera funcionário nos cálculos normais da folha quando possui rescisão indireta sem valores

22 de novembro de 2024 às 17:22

![relogio.png](./imagens/00370616d9d63e85.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**Para casos de rescisão indireta, onde ainda não se tem os valores, como proceder para que o Sistema não considere o funcionário nos cálculos normais da folha?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Férias e Rescisões (MFR) - Versão 12

**Solução**
Para casos de rescisão indireta, quando o cliente não optar pelo cálculo da rescisão por estar aguardando decisão judicial e o mesmo não queira considerar o funcionário nos cálculos da folha e provisão, deverá ser inserida uma situação no programa **FP1600 - Manutenção Histórico de Situações,** com data do mês anterior, para que não seja considerado nos cálculos.

Essa informação poderá ser confirmada no programa **FP1520 - Consulta Funcionários** , pasta **Cálculo** , campo **Situação** **Cálculo**. Se estiver como **não considera** , o funcionário não será considerado para nenhuma movimentação.
