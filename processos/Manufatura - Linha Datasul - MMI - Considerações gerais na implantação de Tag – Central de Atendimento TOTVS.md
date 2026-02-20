# Manufatura - Linha Datasul - MMI - Considerações gerais na implantação de Tag

15 de maio de 2024 às 09:02

**![time.png](../imagens/5025c00abd7775e0.png)** Tempo aproximado para leitura:** 00:01:58 min**
**
**Dúvida**
**Como gerar estruturas de**Tag** no módulo de **Manutenção Industrial**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução**
**As seguintes informações devem ser observadas na implantação do**Tag** \- **E**tiqueta** , é um termo da área de manutenção para definir uma localização:

1 - Nível de **Tag** não é **Tag**.
2 - Descrição do nível de **Tag** : define a abrangência do nível, exemplo: nível de fábricas, nível de célula.
3 - O cadastro de nível de **Tag** é feito de baixo para cima na estrutura de **Tag** definida no **papel**.
4 - O primeiro nível de **Tag** a ser cadastrado é o **999 - nível de equipamentos**.
5 - O **Tag** define uma localização física ou funcional.
**Física** : nível do **Tag** é igual a**999**.
**Funcional** : nível do **Tag** é diferente de **999**.
6 - A descrição do **Tag** identifica uma localização.
**Funcional** : Área 200.
**Física** : motor de escavadeira do lado direito.
7 - Somente o nível **999** aceita a movimentação de equipamentos.
8 - O equipamento não é um **Tag**.
9 - Movimentamos o equipamento para o**Tag** e não vice-versa.
10 - Antes de cadastrar qualquer informação relacionada ao **Tag** , deve-se definir se toda a estrutura de **Tag's** e **Tag** _,_ pelo menos para ambientação do usuário e nomenclatura, no **papel**.

**Sequência de cadastro de Tag's _
_**
11 - **CD0581 -**Cadastro Tag** -** O primeiro nível a ser cadastrado é o nível **999**.
12 -** CD0581 - **Cadastrar os Tag's** \- O primeiro **Tag** a ser cadastrado deve ser o **Tag** com código " " - branco - genérico a todos os equipamentos.
13 -**MI1016 - Manutenção estrutura Tag _._**
14 - **CD0910** **\- Manutenção equipamentos** , pode ser cadastrado sem o conceito de **Tag** ou antes do cadastro de **Tag's** _._
15 - **MI1006 -**Movimentação Equipamento Tag** \- Movimentar equipamentos de localização física - nível **999**.


**Importante**
De forma a facilitar o cadastro de **Tag's** , para a importação dos **Tag's** o Sistema disponibiliza o programa **MI9020 - Importação de Tag** .
