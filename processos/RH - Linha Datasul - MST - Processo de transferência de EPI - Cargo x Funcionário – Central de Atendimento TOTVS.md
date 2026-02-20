# RH - Linha Datasul - MST - Processo de transferência de EPI - Cargo x Funcionário

4 de novembro de 2025 às 11:46

_**![time.png](./imagens/a5dcd8b9c4360baa.png)**_Tempo aproximado para leitura:**00:03:00 min**

**Dúvida**
Qual procedimento de transferência de **EPI** na alteração de cargo do funcionário?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Segurança do Trabalho (MST) – Versão 12

**Solução**
Para que seja realizada a entrega de **EPIs** -**Equipamento Proteção Individual** , os mesmos deverão possuir relacionamento com o funcionário através do grupo homogêneo **ST0020 - Composição do Ambiente;** através desta parametrização o **EPI** deverá ser vinculado em um dos programas **ST0069 - EPIs por Norma, ST0073 - EPIs por Cargo, ST0074 - EPI por Fonte Geradora** ou **ST0075 - EPIs por Unidade Lotação.**

O cadastro de**EPI** por cargo deve ser realizado no programa **ST0073**.

O programa **ST0757** \- **Cargos x Transferência de EPIs** tem a funcionalidade para situações em que um funcionário realiza a retirada dos **EPIs** do **estoque** para todos os funcionários de uma área, para posteriormente, efetuar a distribuição para estes funcionários. Esse programa permite a entrega de maiores quantidade de**EPI** ao funcionário.

O programa **ST0759 - Funcionários x Transferência de EPIs** tem a mesma funcionalidade que o **ST0757** , ao invés de relacionar o **EPI** ao cargo, o Sistema permite vincular o **EPI** ao funcionário.

O programa **ST0770** **\- Transferência EPI** realiza transferência de **EPI** de um funcionário origem para um funcionário destino.

**PROCESSO PARA REALIZAR A TRANSFERÊNCIA DE EPI:**

**1.** No programa **ST0761** \- **Avaliação EPI** , é possível parametrizar a quantidade que cada funcionário deverá receber de **EPI** e também parametrizar a quantidade de **EPI** avaliada ao funcionário.

![](./imagens/a58ecefd8a1cb71a.png)


**2.** No programa **ST0757** é possível realizar a **permissão** para a inclusão de mais **EPIs** ao funcionário através do **Cargo.** Todos os funcionários que possuem o **cargo** em questão, terão permissão para receber mais do que foi configurado no programa **ST0761.**


![](./imagens/68c29633a21bfeec.png)

Outra forma para incluir **permissão** para a inclusão de mais **EPIs** ao funcionário é através do programa **ST0760** \- **EPIs entregues por funcionário** , na qual **não** será dada permissão por cargo, mas sim por **Funcionário.**

![](./imagens/be79f5adb44af84f.png)

**3.** No programa **ST0760 - Epis Entregues por Funcionários** , é realizada a entrega do**EPI** ao funcionário, que posteriormente irá distribuí-lo a equipe.

![](./imagens/b1615bcbbbc5879b.png)

Caso não seja dada permissão para o aumento da quantidade de **EPI** , no programa **ST0760** **\- Inclui ou Modifica,** o Sistema irá mostrar a mensagem não autorizando ao usuário a alteração da quantidade de **EPI** avaliado.

**4.** No programa **ST0770 - Transferência de EPI** , é realizado a transferência de **EPI** de um funcionário origem para um funcionário destino.

![](./imagens/c27f0ebd4885c951.png)

O botão **Transferência** só ficará habilitado para o funcionário correspondente ao usuário que acessou a base, ou seja, o usuário de _**login**_** associado a**matrícula** que contem os **EPIs** a serem transferidos. Ao entrar no programa, o mesmo deverá posicionar no registro correspondente a **matricula do usuário de** _**login**_.

**5.** Ao clicar sobre o botão **Transferência** será apresentada o programa **ST0770A** para informar os dados da matrícula que receberá o respectivo **EPI**.

**6.** Para consultar se a transferência do **EPI** foi realizada com sucesso, basta acessar o programa **ST0575** \- **EPIs Entregues aos Funcionários** e gerar o relatório.

![](./imagens/d27318dc7a409194.png)
