# Cross Segmentos - Linha Datasul - APB - Alterar Documentos - Como alterar títulos em conjunto no Contas a Pagar

16 de fevereiro de 2026 às 09:53

![time.png](../imagens/4707d646f9b2d5bc.png) Tempo aproximado para leitura: **00:00:55 min**

**Dúvida**
Como alterar títulos em conjunto no contas a pagar?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Pagar (APB) – Versão 12

**Solução**
Atualmente o módulo de Contas a Pagar, só possui o programa **Alterar títulos do Contas a Pagar em Conjunto - prgfin/apb/apb0002za.r**. Entretanto, ele só altera a **data previsão** de pagamento do título. O funcionamento do programa está descrito na documentação [Alteração de Títulos do Contas a Pagar em Conjunto - APB002ZA](<https://tdn.totvs.com/pages/releaseview.action?pageId=244421919>).

Para realizar outras alterações no título, onde o programa **Alterar títulos do Contas a Pagar em Conjunto - prgfin/apb/apb0002za.r** não realiza, poderá ser utilizado a **API Progress** de alteração de títulos, através de desenvolvimento de uma rotina específica.

**Saiba mais**
Para mais informações sobre a utilização da **API Progress** acesse a documentação: [APB767ZF - Alteração de Títulos](<https://tdn.totvs.com/pages/releaseview.action?pageId=191468422>)
