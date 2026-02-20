# Saúde - Planos Linha Datasul - Contratos - HMC - Reemissão da Carta de Inadimplência

26 de janeiro de 2022 às 15:50

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:01:48 min**

**Dúvida**
**É possível reemitir uma carta de inadimplência?
**
Ambiente
** Gestão de Planos – Manutenção Cadastros – Todas as versões

**Solução**
**Sim. A reemissão é possível para atender alguns casos como por exemplo, extravio. Ocorre através da "Manutenção do Termo de Adesão - MC0110B":
![mceclip0.png](./imagens/031e5c426bd97cb5.png)

Com a implementação do "Controle de emissão das notificações", as mesmas passaram a ser emitidas apenas uma vez para cada notificação parametrizada na estrutura. Dessa forma, caso o documento fosse, por exemplo extraviado, ou simplesmente necessitar ser emitida novamente, não era permitido.
Para possibilitar este novo envio, foi implementada a opção de alterar o registro de notificações já impressas.
![mceclip1.png](./imagens/85ab57ea1506cf62.png)


Desta forma, as notificações ficam marcadas como se não tivessem sido emitidas, e assim serão novamente emitidas pela próxima geração do "Relatório de Contratantes Inadimplentes - MC0210W".

No MC0110B, na opção **F3-Modifica** do (Notificações Enviadas e Não Enviadas - **RTNOTINA**), é apresentada a mensagem solicitando confirmação para alterar o registro de emissão da notificação de inadimplência para que a mesma seja emitida novamente.
![mceclip2.png](./imagens/55e0f6f373525033.png)

![mceclip3.png](./imagens/250cd1a9ceb9ed08.png)

**Saiba mais:**

[Relatório de Contratantes Inadimplentes - MC0210W](<https://tdn.totvs.com/pages/viewpage.action?pageId=502441108>)
