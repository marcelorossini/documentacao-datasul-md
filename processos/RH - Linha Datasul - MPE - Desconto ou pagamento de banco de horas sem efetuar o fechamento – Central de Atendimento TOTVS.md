# RH - Linha Datasul - MPE - Desconto ou pagamento de banco de horas sem efetuar o fechamento

2 de setembro de 2025 às 08:45

![relogio.png](./imagens/dae67464148f121f.png) Tempo aproximado para leitura: **00:02:45 min**
**
**Dúvida**
**Como efetuar o desconto ou o pagamento de horas constantes no banco de horas dos funcionários, sem realizar o processo de fechamento do banco?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12.

**Solução**
**Através do programa**PE3060 – Atualiza Banco de Horas** , as horas positivas ou negativas que estão no banco como saldo podem ser alteradas para serem pagas como hora extra, ou descontadas como hora falta no processo de integração do ponto.

Na pasta de **Banco de Horas** são apresentados todos os funcionários que obedeçam a seleção especificada nas pasta **Parâmetros** e **Seleção**. Para cada funcionário selecionado no **quadro da esquerda** , serão apresentados no **quadro da direita** os lançamentos **positivos e negativos** referentes ao banco de horas.

Acessando o botão **Atualiza Banco** , são apresentadas todas as ocorrências referentes às horas do banco de horas e que ainda estão pendentes de pagamento, desconto ou compensação.

Para se fazer a alteração deve-se posicionar o **cursor** no dia desejado e **clicar** na informação que está na coluna **Trat** **-**Tratamento.**

Pode-se fazer a seguinte alteração:

\- Quando o tipo de lançamento for positivo - **Coluna Tp Lancto** , poderá ser alterado o tratamento saldo **trat 1** para tratamento pagar**trat 2**.
\- Quando o tipo de lançamento for negativo - **Coluna Tp Lancto** , pode-se alterar o tratamento saldo **trat 1** para descontar **trat 3**.
A alteração é confirmada após acionar o botão de **Confirma Alteração**.

**Consequência** : Todos os lançamentos de banco de horas que estiverem com tipo de tratamento **diferente de 1 - saldo** não entrarão no fechamento do banco de horas do mês. O Sistema entende que esse lançamento já teve o tratamento e apenas irá efetivar o mesmo, ou seja, o tratamento pagar -**2** será convertido em hora extra e o tratamento descontar -**3** será convertido em horas faltas no momento da integração do ponto através da rotina **PE4000 – Gera Movimento Folha Pagto**.

Exemplo: O funcionário 1 possui hora negativa do banco, das quais a empresa necessidade descontar 05:00 horas referentes ao dia 18.


![1.png](./imagens/f4a74c51bd47c47a.png)

No botão **Atualiz Banco** , altera-se a coluna**Trat de 1 - Saldo** para**3 Descontar** :

![2.png](./imagens/fd323938cced33cf.png)

![3.png](./imagens/226b98cad4c9dadb.png)

Efetiva-se a alteração através do **_check_ verde**:

![4.png](./imagens/a3424a4f433bd1df.png)

No processo de**integração do ponto** , o Sistema irá descontar as horas do funcionário:

![5.png](./imagens/00abcc09cd52ba0c.png)

Os eventos utilizados na integração para desconto das horas são os eventos informados no**PE0300 – Manutenção Eventos para Integração** , campos **Horas Falta Diurna Banco Horas** e **Horas Falta Noturna Banco Horas**.
Os eventos utilizados para pagamento das horas são os eventos informados no **FP2700 – Manutenção Eventos Tipo Dia Sindicato.**
