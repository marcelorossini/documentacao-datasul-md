# RH - Linha Datasul - MBS - Erro (1046): Deve ser informada a data de término maior que a data de início

23 de outubro de 2024 às 11:50

![time.png](../imagens/b17028426a759bbe.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**No programa**BS0500 - Manutenção Benefícios do Estabelecimento** , ao modificar a **Data Término** do prestador de serviço antigo, na tela **BS0500E - Manutenção Convênios Benefic do Estab** , apresenta mensagem: **Erro (1046): Data de término deve ser maior que data de início.**

**
**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Benefícios (MBS) – Versão 12

**Causa
** No programa **BS0520 - Manutenção Benefício Funcionário** , a data início do benefício do funcionário é maior que data fim informado para prestador na pasta convenio no programa **BS0500 - Manutenção Benefício Estabelecimento.**

**Solução
** Para seja possível realizar alteração **Data Término** do prestador de serviço do benefício, será necessário, antes incluir novo prestador, e informar data término ao prestador antigo, e após, o incluir o novo prestador.
Caso já tenham inserido o novo prestador, sem realizar o processo na ordem correta, será acessar o programa **BS0520A - Manutenção Funcionário Benefício** para realizar os ajustes nas datas nos campos **De** e **até** de todos os funcionários vinculados ao respectivo benefício.
