# RH - Linha Datasul - MPE - Fechamento do Banco de Horas pelo PE4300

3 de setembro de 2025 às 09:43

**![relogio_KCS.png](../imagens/3a580dead9692fa5.png)** Tempo aproximado para leitura:**00:03:24 min

Dúvida**
**Como realizar o**Fechamento do Banco de Horas** pelo **PE4300**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução
** Através do **PE4300** \- **Fechamento Banco** é possível efetuar o **Fechamento do Banco de Horas** existentes no Sistema, sendo também possível parametrizar outras regras para **compensação e fechamento.**

Definição dos campos existentes na tela:

**Tipo de Compensação:** Informar o **Banco de Horas** que será fechado.

**Período de Compensação:** Período em datas em que o Sistema fará a compensação das horas, ou seja, abaterá dos lançamentos**positivos** e os lançamentos **negativos,** resultando num saldo para o funcionário.

**Utiliza Regras do Banco:** Se **acionado** este campo, o Sistema obedecerá as **regras de Banco de Horas** existentes no **PE1700** \- **Manutenção Funcionário Ponto Eletrônico** \- saldos **positivo e negativo** \- e no **FP2700** \- **Manutenção Eventos Tipo Dia Sindicato** \- **regras e eventos** para pagamento das**Horas geradas** e **Horas Extras**.

Se **desmarcado** este campo, o Sistema habilitará os demais campos na tela, onde será possível definir as regras necessárias para o **Fechamento do Banco** :

**Paga Saldo Positivo:** Indica se após a compensação dos lançamentos - **positivos e negativos** \- se resultar em saldo positivo, se este será pago ao funcionário ou simplesmente desprezado.

**Desconta Saldo Negativo:** Indica se após a compensação dos lançamentos - **positivos e negativos** \- se resultar em saldo negativo, se este será descontado do funcionário ou simplesmente desprezado.

**Exemplo:** Caso a **Empresa** tenha como regra abonar o saldo negativo do **Banco de Horas** do funcionário em casos de **Rescisão** , basta efetuar o **Fechamento do Banco de Horas** com o parâmetro **Desconta Saldo Negativo = NÃO** , desta forma mesmo que o funcionário possua saldo negativo no **Banco de Horas** este não será descontado na**Rescisão** do funcionário.

**Saldo Positivo/Saldo Negativo:** Inserir o saldo correspondente às horas **positivas e negativas** que podem permanecer no **Banco de Horas** sem serem compensadas.

**Eventos Desconto Diurno e Noturno:** Quando o parâmetro **Utiliza Regras do Banco** estiver **desmarcado** , deve-se informar em quais **eventos** serão descontados o saldo negativo do funcionário - **Evento Diurno e Noturno**.

**Eventos Pagamento Diurno e Noturno:** Deve-se informar em quais eventos serão gerados o saldo positivo do funcionário - **Diurno e Noturno** \- para pagamento dos mesmos.

Os eventos acima de pagamento e desconto são obrigatórios informá-los, mesmo que não sejam pagos ou descontados, entretanto, não serão considerados na **Integração Movto - Movimento do Ponto x Folha de Pagamento.**

Após a execução deste programa, caso o funcionário tenha algum saldo a pagar ou descontar estes poderão ser consultados diretamente no **PE3820 -** **Consulta Movimentos Integrados Ponto x Folha.**

Este processo deve ser realizado após o **Cálculo do Ponto** e antes da **Integração do Ponto** para o funcionário.

O Sistema irá emitir a mensagem informando que **não houve geração de Movimentos** , quando gerado o **PE4300 -** **Fechamento Banco de Horas** com a necessidade de não **Pagar as Horas Positivas** e não **Descontar as Negativas** , **o saldo do Banco de Horas será zerado.**

Caso queira retroceder o processo após um **Fechamento de Banco de Horas** , basta utilizar o programa**PE4320** \- **Elimina Fechamento Banco de Horas**.
