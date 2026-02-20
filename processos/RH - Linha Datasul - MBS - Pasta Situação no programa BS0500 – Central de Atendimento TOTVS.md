# RH - Linha Datasul - MBS - Pasta Situação no programa BS0500

3 de outubro de 2025 às 16:19

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:40 min** _
**
**_**Dúvida
** Quais informações devem ser inseridas na pasta **Situação** do programa **BS0500 - Manutenção Benefícios do Estabelecimento**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Benefícios (MBS) - Versão 12

**Solução**
**As informações da pasta**Situação** localizada no programa **BS0500** , para benefícios do tipo **Movimento** e **Vale Transporte** , são validadas pelo Sistema seguindo os seguintes critérios:

![DMBS0058.png](../imagens/6994d2d17117b6a7.png)

**1\. Concessão = Interrompe
** Quando a **Situação** está parametrizada com a **Concessão** igual a **Interrompe** e no campo **Dias** , está igual a **0 - Zero** , o Sistema irá interromper o fornecimento do benefício para o período, a partir do primeiro dia da ocorrência da **Situação**.

![DMBS0058_1.png](../imagens/b20f1c753ee0b40e.png)

**Exemplo:** Se a quantidade de dias que o funcionário ficou ausente for **\- 3** e o campo **Dias** for **0 - zero** , o funcionário não receberá **NADA** e mostrará a mensagem **Funcionário Afastado.
** \- Quando a **Situação** está parametrizada com a **Concessão** igual a **Interrompe** e no campo **Dias,** está igual a **1 ou mais dias** , o Sistema irá interromper o fornecimento do benefício para o período, a partir do número de dias informado.

![DMBS0058_2.png](../imagens/c22cbb144619ff8b.png)

**Exemplo:** Se a quantidade de dias que o funcionário ficou ausente **\- 3 dias** , for menor que a quantidade de dias informada no campo **Dias - 4** , o funcionário receberá o mês inteiro - dias trabalhados.

Se a quantidade de dias que o funcionário ficou ausente**\- 3 dia** s, for igual ou maior que a quantidade de dias informada no campo **Dias - 3** , o funcionário não receberá **NADA.

**2\. Concessão = Proporcional
** Quando a **Situação** esta parametrizada com a **Concessão** igual a **Proporcional** e no campo **Dias,** está igual a **0 - zero,** o Sistema irá **descontar** todas as **Faltas/ Afastamentos** que o funcionário teve dentro do período.

![DMBS0058_3.png](../imagens/da2864e3bb4149a1.png)

**Exemplo:** No mês são 21 dias trabalhados e o funcionário entrou em **Situação** de afastamento durante 2 dias e no campo **Dias** esta com **0 dia** \- **BS0500L - BS0500L.

**21 - 2 = 19 + 0 = 19 -** O funcionário irá receber o benefício por 19 dias.

Quando a situação esta parametrizada com a concessão igual a **Proporcional** e no campo **Dias** , esta igual a **1 ou mais dias,** o Sistema irá bonificar o funcionário com a quantidade de dias informados no campo **Concessão** , descontando as faltas e períodos de afastamentos que ultrapassem a quantidade de dias informados.

![DMBS0058_4.png](../imagens/3186cd49e83515a6.png)

**Exemplo:** No mês são 21 dias trabalhados e o funcionário entrou em situação de afastamento durante 2 dias e no campo **Dias** esta informado 1 - **BS0500L.** Será descontado somente 1 dias - **BS0500L.** O desconto do outro dias será perdoado.

21 - 2 = 19 + 1 = 20 - O funcionário irá receber o benefício por 20 dias.

Quando for utilizar a opção **Proporcional** a unidade deverá ser igual a **Quantidade** no programa **BS0080 - Manutenção Benefícios.**

**![DMBS0058_5.png](../imagens/d1e425908cb2aeda.png)**
