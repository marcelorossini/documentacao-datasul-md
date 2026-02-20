# RH - Linha Datasul - MCA - Reajuste tabela salarial por salário médio

26 de dezembro de 2025 às 09:38

![relogio.png](../imagens/49a92e1e684f1b20.png) Tempo aproximado para leitura:**00:03:50 min**

**Dúvida**
Como criar um reajuste de tabela salarial com forma evolução **sobre salário médio**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Cargos e Salários (MCA) - Versão 12

**Solução**
No programa **CA0011** **\- Manutenção Tabela Salarial Mês** , consta a tabela salarial com os valores abaixo:

![DMCA0016.png](../imagens/4388f4629d159b99.png)

Calcular um reajuste de 5% na tabela pelo programa **CA0515 - Reajuste Tabela Salarial** :

![editado_01png.png](../imagens/25618ef92cf3bd28.png)

A tabela é atualizada conforme abaixo:

![DMCA0016_2.png](../imagens/cfa96d9c348a2ede.png)

Para os **casos de arredondamento** , nesta documentação foi utilizada a opção Universal, com 2 casas decimais:

O **primeiro cálculo** que o programa realiza é o **reajuste do salário do ponto médio** \- Coluna**Sal Pto Médio.**

**Nível 1** = Neste primeiro nível, o programa calcula 5% em cima do valor do salário médio, ou seja: 249,65 + 5% = 262,13

**Nível 2** = Neste segundo nível, o programa busca o salário ponto médio do nível de remuneração anterior mais o percentual de diferença do salário médio, ou seja: 262,13 + 20% = 314,556, arredondando fica 314,56

**Nível 3** = Neste terceiro nível, o programa busca o salário ponto médio do nível de remuneração anterior mais o percentual de diferença do salário médio, ou seja: 314,56 + 23,2124975% = 387,577232, arredondando fica 387,58

**Nível 4** = Neste quarto nível, o programa busca o salário ponto médio do nível de remuneração anterior mais o percentual de diferença do salário médio, ou seja: 387,58 + 16,0110533% = 449,635640, arredondando fica 449,64

**Nível 3** = Neste quinto nível, o programa busca o salário ponto médio do nível de remuneração anterior mais o percentual de diferença do salário médio, ou seja: 449,64 + 19,5572369% = 537,577159, arredondando fica 537,58

E assim sucessivamente.

O **segundo cálculo** que o programa realiza é o r**eajuste do salário inicial cargo** \- Coluna**Sal Inicial Cargo**

**Nível 1** = Neste primeiro nível, o programa busca o Sal Pto Médio e multiplica pelo percentual mínimo do nível, ou seja: 262,13 * 0,98569998 = 258,381535, arredondando fica 258,38

**Nível 2** = Neste segundo nível, o programa busca o Sal Pto Médio e multiplica pelo percentual mínimo do nível, ou seja: 314,56 * 0,98569998 = 310,061785, arredondando fica 310,06

**Nível 3** = Neste terceiro nível, o programa busca o Sal Pto Médio e multiplica pelo percentual mínimo do nível, ou seja: 387,58 * 0,8 = 310,064, arredondando fica 310,06

**Nível 4** = Neste quarto nível, o programa busca o Sal Pto Médio e multiplica pelo percentual mínimo do nível, ou seja: 449,64 * 0,8 = 359,712, arredondando fica 359,71

**Nível 3** = Neste quinto nível, o programa busca o Sal Pto Médio e multiplica pelo percentual mínimo do nível; ou seja: 537,58 * 0,8 = 430,064, arredondando fica 430,06

E assim sucessivamente.

O **terceiro cálculo** que o programa realiza é o **reajuste do salário final cargo** \- Coluna**Sal Final Cargo**

**Nível 1** = Neste primeiro nível, o programa busca o Sal Pto Médio e multiplica pelo percentual máximo do nível, ou seja: 262,13 * 1,2 = 314,556, arredondando fica 314,56

**Nível 2** = Neste segundo nível, o programa busca o Sal Pto Médio e multiplica pelo percentual máximo do nível, ou seja: 314,56 * 1,2 = 377,472, arredondando fica 377,47

**Nível 3** = Neste terceiro nível, o programa busca o Sal Pto Médio e multiplica pelo percentual máximo do nível, ou seja: 387,58 * 1,1999799 = 465,0882, arredondando fica 465,09

**Nível 4** = Neste quarto nível, o programa busca o Sal Pto Médio e multiplica pelo percentual máximo do nível, ou seja: 449,64 * 1,1999799 = 539,558962, arredondando fica 539,56

**Nível 3** = Neste quinto nível, o programa busca o Sal Pto Médio e multiplica pelo percentual máximo do nível, ou seja: 537,58 * 1,2000046 = 645,098472, arredondando fica 645,10

E assim sucessivamente.
