# Cross Segmentos - Linha Datasul - EEC - Despesa prestação de contas não consta para seleção no adiantamento ou acerto de contas na inclusão de processo no EEC

20 de abril de 2022 às 10:49

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura**: 00:01:17 min

Dúvida
**Como corrigir a situação, em que ao incluir uma prestação de contas para determinado tipo de processo e informar o adiantamento ou acerto de contas o mesmo não apresenta a despesa para seleção?**

Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Prestação de Contas (EEC) – Versão 12**

Solução
** Para que a despesa seja apresentada é necessário acessar o cadastro de **Manutenção de Cargos - prgfin/eec/eec008aa.r** e realizar o relacionamento da despesa com o tipo de processo conforme abaixo:


![mceclip1.png](./imagens/e198b4a768d83a0c.png)


Após clicar no botão **movimentos** o mesmo apresentará os relacionamentos conforme tela abaixo, para que possam realizar o cadastro do relacionamento entre o tipo de processo e a despesa que não é apresentada para o adiantamento ou acerto de contas:


![mceclip2.png](./imagens/cfd0fd91338bedfd.png)

Ao clicar no botão **Desce** o mesmo cria o relacionamento, no campo **Padrão** o mesmo deve ficar como **Sim** para que então a despesa seja apresentada normalmente.


![mceclip3.png](./imagens/7c7af265b9db3f40.png)

Após realizada a parametrização acima e incluir um novo processo, o mesmo apresentará a despesa para a inclusão.
