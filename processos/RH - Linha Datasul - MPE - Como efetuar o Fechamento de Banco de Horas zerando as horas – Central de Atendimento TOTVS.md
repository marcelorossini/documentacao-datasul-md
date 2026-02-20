# RH - Linha Datasul - MPE - Como efetuar o Fechamento de Banco de Horas zerando as horas

13 de janeiro de 2026 às 08:44

![time.png](./imagens/2b85106458f138e7.png) Tempo aproximado para leitura: **00:01:00 min**

**Dúvida**
Como efetuar o**Fechamento de Banco de Horas** para zerar as horas do banco?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
Esse processo deverá ser realizado através do programa**PE4300** **\- Fechamento Banco** , onde na pasta **Seleção** deve-se selecionar o funcionário em questão e na pasta **Parâmetros** , ir em **Regras** e verificar os campos conforme detalhado na imagem abaixo:


![Captura de tela 2026-01-07 114907.png](./imagens/f40dd8a34b80c603.png)

No campo **Tipo de compensação** deve-se informar o **Tipo de Banco** no qual se deseja fechar as horas.

**É necessário informar os eventos para desconto e pagamento de banco, o sistema não irá utiliza-los, porém o seu preenchimento é obrigatório para execução deste processo.**

Para os eventos informados para desconto, no **FP0020** \- **Manutenção Eventos - Analíticos** , em eSocial **não** devem estar com natureza: 1004, 1003, 9950 e 9951, tendo a natureza estipulada pelo jurídico da empresa.
Esses eventos também devem ter o campo **Exclusivo Falta Banco de Horas** marcado no **FP0020** , pasta **Bases**.

Orientamos utilizar os eventos 899 e 898, para os campos **Horas Falta Diurna Banco Horas** e **Horas Falta Noturna Banco Horas** , respectivamente. Para empresas que não possuem esses eventos disponíveis, orientamos criar novos eventos com a mesma parametrização do evento utilizado atualmente.

Já os eventos utilizados para pagamento de banco horas, **devem ter a natureza código 1004** informada no **FP0020.**

Os eventos informados na imagem acima são apenas ilustrativos, devem ser informados eventos que são utilizados para pagamento e desconto de banco de horas, seguindo as regras citadas acima.

E também de forma individual no **PE1700 - Manutenção Ponto Funcionário Ponto Eletrônico** , pasta **Cálculo** em**Saldo** nos campos**Positivo e Negativo** deve ser informada a quantidade = **000:00,** ou de forma coletiva por classe** no **PE0180 - Manutenção Categoria Ponto Eletrônico,** na pasta**Bco Horas** em**Saldo** nos campos**Positivo** e**Negativo** deve ser informada a quantidade**= 0,00** e clicar em**Replica Saldo nos Funcionários, assim todo o saldo referente ao período informado no PE4300 será fechado zerando as horas sem efetuar pagamentos ou descontos.**

Após a devida parametrização, clicar em **OK** e **Executar**. No _log_ será gerada a mensagem**: Movimentos não Gerados**.

Após o fechamento no **PE4300** deverá retornar a quantidade de saldo positivo e negativo anterior no **PE1700** ou **PE0180** e clicar novamente em **Replica Saldo nos Funcionários.**
