# Manufatura - Linha Datasul - APS - Não está sendo considerado no cálculo o Turno do Grupo de Máquinas

18 de março de 2024 às 11:02

![time.png](../imagens/80907ee110cd13af.png) Tempo aproximado para leitura: **00:01:25 min
**
Dúvida**
**Por que o**APS - Planejamento Avançado da Produção** não está considerando no cálculo o turno informado no programa **DB0139 - Relacionamento GM x Turno**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução**
**O**APS** irá considerar o turno do **GM - Grupo de Máquina** , somente se o mesmo possuir a data de validade maior que a data de referência do cenário.

Por exemplo:

Cenário -> Referência = 18/03

Turno do **GM** \- 01/04 até 30/10 ❌
Turno do **GM** \- 17/03 até 19/03 ☑️
Turno do **GM** \- 01/01 até 17/03 ❌
Turno do **GM** \- 01/01 até 31/12 ☑️

Estes são alguns exemplos de como são escolhidos os turnos, quando relacionado ao**GM** no programa **DB0139**. No caso dos que estão com ❌, o programa irá considerar o turno relacionada ao cenário, programa **DB0101 - Cadastro Cenário Planejamento**.

Para que o **APS** considere o turno para um intervalo de dias, como no exemplo de 01/04 até 30/10, será necessário cadastra-lo no programa **DB0104 - Cadastro turnos exceção**.

**Saiba mais**
Informações referente ao turno de exceção, acesse o artigo [Manufatura - Linha Datasul - APS - Turno de Exceção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360037230634-Manufatura-Linha-Datasul-APS-Turno-de-Exce%C3%A7%C3%A3o>)
