# Manufatura - Linha Datasul - MRP - Cálculo de Perda e Refugo no planejamento

5 de dezembro de 2025 às 15:23

![time.png](./imagens/8a7527e09761e06f.png) Tempo aproximado para leitura:**00:01:20 min**

**Dúvida**
Como é calculado perda e refugo no **Planejamento**?

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução**
No módulo de**Engenharia** , temos o programa de **Manutenção de Estruturas - EN0105** , onde o campo **Fator de Perda** é apenas documentacional para o **MRP - Manufacturing Resources Planning**.

Já no módulo de**Planejamento da Produção** , nos programas **CD1107/CD1112 - Manutenção de Itens Manufatura** , temos os campos**Fator Refugo** e**Quantidade Perda.**

**Fator de Refugo**
O fator de refugo é expresso em percentuais e influencia na quantidade a ser fabricada ou comprada, através do seguinte cálculo:

![formula.png](./imagens/4162677df83b70bf.png)

Exemplo**:** Para uma necessidade de 1.000 peças, a quantidade sugerida seria de 1.111,11 peças para itens que permitem quantidade fracionada e 1.112 peças para itens que não permitem o fracionamento.

**Quantidade de Perda**
A **quantidade de perda** é o número de peças fixas que normalmente perdemos quando produzimos ou compramos determinado item.

Exemplo: Para uma quantidade de perda de 5 peças, a quantidade sugerida seria de 1.005 peças.

**Fator refugo + Quantidade de perda**
Caso se trabalhe com os dois parâmetros, a quantidade total sugerida será de 1.116,11 peças, com o item permitindo quantidade fracionada ou 1.117 peças caso o item não fracione.

Logo,**Fator de Refugo** é uma quantidade percentual de perda e **Quantidade de Perda** é uma quantidade fixa.

**Importante**
Este refugo/perda será aplicado no momento do **Cálculo do Planejamento - PL0501** sobre a quantidade planejada. Se o item está parametrizado para dividir ordens pelo lote, esta divisão ocorrerá apenas no momento da **Confirmação do Planejamento - PL0901** e não será recalculada a perda/refugo sobre a quantidade de cada lote. Desta forma é indicado que a quantidade parametrizada para o lote do item já contemple a respectiva perda.
