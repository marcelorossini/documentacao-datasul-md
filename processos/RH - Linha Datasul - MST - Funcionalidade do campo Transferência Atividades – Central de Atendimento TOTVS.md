# RH - Linha Datasul - MST - Funcionalidade do campo Transferência Atividades

12 de janeiro de 2026 às 09:16

![time.png](./imagens/1e2ed89153bb22af.png) Tempo aproximado para leitura:**00:02:00 min**

**Dúvida**
Qual funcionalidade do campo **Transferência Atividades** localizado na pasta **Segurança** do **MT0004**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Segurança do Trabalho (MST) – Versão 12

**Solução**
O campo **Transferência Atividade** localizado na pasta **Segurança** do programa **MT0004** \- **Manutenção Parâmetros Medicina/Segurança** , tem por finalidade atualizar a atividade do funcionário quando este for transferido de unidade de lotação.

Marcando a opção **Realiza Transferência Atividade,** na inclusão de uma nova unidade de lotação para o funcionário no programa **FP1350** **\- Alteração Individual de Lotação** , o Sistema abrirá o programa **ST0012E,** demonstrando a finalização da atividade na qual o funcionário estava alocado, apresentando na sequência a nova atividade vinculada ao funcionário.

Acionando o botão _**ok**_ , o programa **ST0012 - Atividades por Funcionário** , será atualizado de forma automática.

![DMST0032.png](./imagens/4d6e336603f548ad.png)

![DMST0032_1.png](./imagens/b8a9e1ea0a089a69.png)

![DMST0032_2.png](./imagens/e573b86a0b9a0021.png)

![DMST0032_3.png](./imagens/6e2e67a67082af65.png)

Para a atividade **001 - Atividade Teste 1,** o Sistema incluiu data término, conforme abaixo:

![DMST0032_4.png](./imagens/b1dc0ad7e6c3ea17.png)

O Sistema relacionou o funcionário de forma automática na atividade pertinente a nova unidade de lotação **002 - Atividade Teste 02.**

**![DMST0032_6.png](./imagens/1f3d68baa958ee52.png)**

**![DMST0032_7.png](./imagens/1ccd129fbb2d02df.png)**

Marcando as duas opções**Realiza Transferência Atividade e Transferência Automática,** na inclusão de uma nova unidade de lotação para o funcionário no programa **FP1350** , o Sistema irá inserir uma data fim para a atividade na qual o funcionário esta alocado e alocará o funcionário na atividade pertinente a nova unidade de lotação sem apresentar o programa **ST0021E.** O processo de atualização do programa **ST0012** se dará de forma automática.

![DMST0032_8.png](./imagens/3f64252fbc75947a.png)
