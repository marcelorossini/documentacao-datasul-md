# Cross Segmentos - Linha Datasul - APB - Aprovação de Processos Financeiros - Menu não mostra programas do APF

27 de julho de 2022 às 10:33

_**![time.png](../imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:**00:01:50 min**
**
**Dúvida**
**Estamos importando o menu do modulo**APF - Aprovação de Processos Financeiros** , porque ele não traz os programas no menu?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução
** O **APF - Aprovação de Processos Financeiros** é uma funcionalidade que faz com que o **APB - Contas a Pagar** passe a gerar pendências de aprovação no módulo de **MLA - Aprovação de Processos Logísticos**.
O **APF** possui um arquivo de menu: **men_apf.d** , que deve ser importado no módulo **MEN - Menu** , porém não é criado no menu um novo módulo ou novos programas dentro do menu do **Contas a Pagar**.

As telas que o **APF** possui são acessadas através de programas que já constam no menu do **Contas a Pagar** :

**1 - Tela de Parâmetros do APF** :


![mceclip0.png](../imagens/c91e9bfb8e9f86b1.png)

Esta tela é acionada através do botão **APF x APB** que fica no programa **Parâmetros Empresa APB -p**rgfin/apb/apb000ta.r** localizado no menu do próprio **Contas a Pagar** :


![mceclip1.png](../imagens/32ffedca980f04e0.png)


Ao abrir a tela de parâmetros pressione o botão**APF x APB:
**

**![mceclip4.png](../imagens/ffb09bb4fa617b3b.png)
**

**2 - Tela de Pedido de Aprovação Pagamento** :


![mceclip2.png](../imagens/5931dee367179528.png)


Esta tela é aberta quando é acessado o programa de **Liberar Pagamento - prgfin/apb/apb709aa.r** localizado no próprio menu do **Contas a Pagar** :


![mceclip3.png](../imagens/769a2fc7f3579fb9.png)
