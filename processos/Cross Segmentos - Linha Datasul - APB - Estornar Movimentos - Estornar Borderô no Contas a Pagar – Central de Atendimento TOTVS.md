# Cross Segmentos - Linha Datasul - APB - Estornar Movimentos - Estornar Borderô no Contas a Pagar

16 de julho de 2025 às 11:18

![time.png](./imagens/b5ac510a449fa3c6.png) Tempo aproximado para leitura: **00:01:30 min**

**Dúvida**
Como efetuar estorno/reabertura de um borderô no **Contas a Pagar**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
O estorno ou reabertura de um borderô existente no **Contas a Pagar** poderá ser realizado através do programa **Estornar borderô - prgfin/apb/apb724aa.r**. Para realizar o estorno ou reabertura deverá seguir os seguintes passos:

1\. Localizar o borderô que deseja estornar no programa **Estornar borderô - prgfin/apb/apb724aa.r**. ;


![](./imagens/1a6f2d1820dbf4c5.png)


2\. Selecionar a opção **Estorno** ou **Reabertura** do Borderô e se o tipo vai ser **Total** ou **Parcial**. Somente é possível selecionar uma dessas opções, quando o borderô a ser estornado estiver confirmado (Enviado ao banco, Totalmente baixado...) :

**Reabre Borderô** : Quando assinalado, determina que o borderô deve ser reaberto, permitindo possivelmente novas edições ou processamentos.
**Estorna Borderô** : Quando assinalado, determina que o borderô deve ser estornado, revertendo os lançamentos.

É importante observar a data que deseja realizar o estorno, visto que não será possível alterar esta data posteriormente, e o **estorno** ou **reabertura** não poderá ser desfeito.


![](./imagens/0dd8c892e9937c58.png)


**Importante**
Caso ocorra a mensagem **Gera ocorrência de cancelamento?** , deverá ser **lida a mensagem** e decidir se deseja gerar a ocorrência de cancelamento ou não. **Se sim,** terá que ser enviada para confirmação bancária e o estorno não ocorrerá imediatamente, pois dependerá do retorno do Banco. **Se não** desejar gerar a ocorrência, o estorno ocorrerá em sequência. Quando assinalada a opção **Estorna Borderô** , o valor da base de retenção e do imposto referentes aos impostos do tipo **PIS/COFINS/CSLL** vinculados, serão diminuídos dos respectivos valores acumulados. Uma funcionalidade visual importante na tela base do programa é a legenda que auxilia na identificação de **borderôs escriturais enviados ao banco**. Os itens nessa situação são apresentados na **cor vermelha.**

**Saiba mais**
Para mais informações, acesse os _links_ abaixo:**
[Cross Segmentos - Linha Datasul - APB - Desvincular títulos do borderô Parcialmente Baixado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360045931953-Cross-Segmentos-Linha-Datasul-APB-Desvincular-t%C3%ADtulos-do-border%C3%B4-Parcialmente-Baixado>)
[Cross Segmentos - Linha Datasul - APB - Alteração de borderô com situação Enviado ao Banco](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/31254729770519-Cross-Segmentos-Linha-Datasul-APB-Altera%C3%A7%C3%A3o-de-border%C3%B4-com-situa%C3%A7%C3%A3o-Enviado-ao-Banco>)
[Cross Segmentos - Linha Datasul - APB - Estorno e cancelamento de títulos no Contas a Pagar](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/5765845908247-Cross-Segmentos-Linha-Datasul-APB-Estorno-e-cancelamento-de-t%C3%ADtulos-no-Contas-a-Pagar>)
[Cross Segmentos - Linha Datasul - APB - Movimento de estorno realizado indevidamente](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/5990418908823-Cross-Segmentos-Linha-Datasul-APB-Movimento-de-estorno-realizado-indevidamente#:~:text=%C3%89%20poss%C3%ADvel%20desfazer%20um%20estorno,estorno%20realizado%20em%20um%20t%C3%ADtulo%3F&text=Ao%20efetuar%20o%20estorno%20de,necess%C3%A1rio%20refazer%20o%20movimento%20estornado.>)
[Estornar Borderô - APB724AA](<https://tdn.totvs.com/pages/releaseview.action?pageId=244425656>)
