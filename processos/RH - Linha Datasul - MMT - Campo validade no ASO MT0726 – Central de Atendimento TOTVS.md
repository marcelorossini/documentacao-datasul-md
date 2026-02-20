# RH - Linha Datasul - MMT - Campo validade no ASO MT0726

30 de setembro de 2025 às 16:07

**![mceclip0.png](./imagens/137dc9b03719fdc8.png)** Tempo aproximado para leitura:**00:02:40 min**

**Dúvida**
Qual é a regra utilizada pelo Sistema para preencher a **validade** do **ASO** no programa **MT0726 - Atestado Médico - ASO** ?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Medicina do Trabalho (MMT) – Versão 12

**Solução**
No programa **MT0726** dispõe do campo **Validade** :

![](./imagens/0d3f7ce202c86607.png)

No campo**Geração** informar a data de geração do **ASO - Atestado de Saúde Ocupacional**. O Sistema apresenta automaticamente a data atual, onde a mesma poderá ser modificada.

No campo**Validade** é exibido a data de término da validade do **ASO** , onde a mesma também poderá ser modificada.

Conforme a data de Geração, o Sistema verificará qual é **PCMSO** **\- Programa de Controle Médico de Saúde Ocupacional** em questão, e irá preencher o campo **PCMSO** automaticamente.

O cadastro do **PCMSO** é realizado no programa **MT0050** – **Manutenção Controle do PCMSO.**

O Sistema dispõe dos seguintes Tipos de Exames: Periódico, Admissional, De Retorno ao Trabalho, De Mudança de Função, Demissional.

  * Quando o Tipo Exame for **Admissional,** no campo **Validade** será sugerido a mesma data do campo Geração.

  * Quando o Tipo Exame for **Demissional,** no campo Validade ficará desabilitado. Para mostrar uma data de validade no **ASO** do tipo **Demissional** , por gentileza efetuar a leitura da base de conhecimento abaixo: [DS - SST - Funcionalidade do campo validade exames ASO demissional no programa ST0108](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360037432433>)

  * Quando o Tipo Exame for **Periódico** , **Mudança de Função,** ou**De Retorno ao trabalho** , o Sistema irá verificará os programas abaixo:
  * No programa **MT0004 – Manutenção Parâmetros Medicina/Segurança** , na pasta **PCMSO** o campo **Menor Periodicidade**.

![](./imagens/855ad84537e693eb.png)

Caso o campo **Menor Periodicidade** estiver **selecionado** o Sistema irá verificará no programa **ST0025** – **Manutenção Controles de Risco** , o **Tempo de Renovação** do**Exame Médico** para sugerir ao usuário a data de validade do **ASO**.

Lembrando que o funcionário deverá estar vinculado em um grupo homogêneo no programa **ST0020** **\- Composição do Ambiente**.

![](./imagens/743779523ba11d65.png)

O Sistema também verificará o programa **MT0056** **\- Manutenção Grupo Clínico** , o **Tempo Renovação** do **Exame Médico** para sugerir ao usuário a data de validade do **ASO** , caso não existir informação parametrizada no programa **ST0025**.

Lembrando que o Sistema verificará o exame médico com menor periodicidade, ou seja, menor**tempo de renovação**.

![](./imagens/aae7e55cee3b47f1.png)


Quando o campo **Menor Periodicidade** estiver **Desmarcado** no programa **MT0004** , o Sistema irá sugerir para o usuário a data de validade do **ASO** periodicidade de 12 meses.

Exemplo:
Data de Geração: 01/09/2014.
Data de Validade: 01/09/2015.

Ressaltamos que o campo **Validade ASO** fica habilitado no programa para que o usuário informe a data desejada, conforme o seu entendimento de **Validade ASO**.
