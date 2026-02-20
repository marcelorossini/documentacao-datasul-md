# Cross Segmentos - Linha Datasul - FAS - Mensagem 1926 - Usuário sem permissão para acessar o centro de custo

14 de dezembro de 2024 às 13:46

![time.png](../imagens/2bc35fa1341945a8.png) Tempo aproximado para leitura: **00:00:30 min

**

**Ocorrência
** Ao incluir um bem é exibida o erro **1.926 - Usuário sem permissão para acessar o centro de custo**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Ativo Fixo (FAS) - Versão 12

**Causa
** O Sistema valida a permissão do código de centro de custo informado na inclusão do bem.

**Solução**
**Para conceder a permissão, acessar o programa**UTB066 - Manutenção Centro de Custo** **(prgint/utb/utb066aa.r.)**.

No programa existe a opção de definição:
– **Restrição Estabelecimento** ,
– **Utilização Unidade de Negócio** e
– **Segurança**

Ao selecionar a opção **Segurança** , e em seguida, o botão**Movimentos** , é possível mover o grupo do usuário, apresentado na lista **Grupos Segurança** para a lista **Segurança Centro Custo** , concedendo desta forma, a permissão de acesso ao centro de custo selecionado.

![utb066-segurança.jpg](../imagens/fd0bd03316e369ab.jpg)
