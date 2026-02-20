# Framework - Linha Datasul - FRW - Consultar conteúdo de uma fórmula no EDI

23 de julho de 2021 às 16:46

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:30 min**
**
**Dúvida**
**Como consultar o conteúdo de uma**fórmula** no módulo **EDI**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Eletronic Data Interchange (EDI) – Todas as versões

**Solução**
**Quando existir, o código da**fórmula** de um elemento em um **mapa EDI - Eletronic Data Interchange** , estará na linha abaixo do elemento no programa **Manter Estrutura Dados EDI - fnc_manter_estrut_edi** :

![](https://totvssuporte.zendesk.com/attachments/token/5vr6wGHXZnXpRA7ORb01Vz9gt/?name=inline-839685399.png)

Após descobrir o código da **fórmula** , acesse o programa **Fórmula EDI – bas_formul_edi_edi** , digite o código da fórmula no campo **Fórmula** e depois clique em **Entra**.

No _browser_ inferior existente nessa tela, será exibida exatamente a sequência de como essa **fórmula** foi criada.
