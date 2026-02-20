# Manufatura - Linha Datasul - WMS - WM2011 Mensagem 57374: Número inventário não corresponde a ordem de acerto WMS

8 de janeiro de 2024 às 08:48

![time.png](./imagens/e44c285cf98486bb.png) Tempo aproximado para leitura: **00:01:30 min

**Ocorrência**
**Ao atualizar o inventário na rotina**WM2011 - Acerto Inventário Estoque** , apresenta o erro **57374** **\- Número inventário não corresponde a ordem de acerto WMS**.
**
**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - A partir release 12.1.2301

**Causa
** Não esta sendo atualizado o inventário na sequencia dos números de inventário.

**Solução**
**Esta situação ocorre quando para o mesmo dia foram gerados mais de um inventário.
Para que não ocorra o erro é preciso seguir a mesma ordem de atualização das sequencias do inventário no **WM2010**.

Para isso no **WM2011** , na aba **Parâmetro** , dar duplo clique no campo**Num Invent** , na nova tela aberta na aba **Pendente** será demonstrado a sequência que precisa ser atualizado.

No exemplo: A primeira execução deve ser o inventario 2 e depois o 1:
Se não seguir esta ordem e executar primeiro o inventário 1, será apresentado a **mensagem 57374** :

![](./imagens/520bf99920cb8a0d.png)

Estas alterações foram realizadas a partir da _release_ 12.1.2301, esta regra se aplica também para o **WM2013** e **WM2012**.

**Saiba mais
** Para mais informações acesse:[ DT Sugestão automática do inventário (WM2013 / WM2012)](<https://tdn.totvs.com/x/jOdDJw>)
