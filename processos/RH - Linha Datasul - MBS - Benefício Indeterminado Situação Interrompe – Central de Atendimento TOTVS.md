# RH - Linha Datasul - MBS - Benefício Indeterminado Situação Interrompe

29 de agosto de 2025 às 17:16

**![relogio.png](./imagens/63f1a07506094225.png)** Tempo aproximado para leitura:**00:01:00min

**Dúvida**
**Como funciona a interrupção do beneficio do tipo indeterminado?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Benefícios (MBS) - Versão 12

**Solução
** Quando o benefício é do tipo **indeterminado** , o Sistema valida no momento da integração do benefício para a folha de pagamento, ou seja, na execução do programa **BS2000 - Geração Benefícios para Folha** , para gerar movimento desse benefício, e verifica-se:

  * A quantidade de dias informada no parâmetro **Interrompe** nos programas **BS0500** **\- Manutenção Benefícios do Estabelecimento** ou **BS0510 - Cadastro Regras do Benefício;**


**![bs0500L.png](./imagens/7777a89db4491778.png)**

  * A quantidade de dias da situação do funcionário, que é informada no programa **FP1600 - Manutenção Histórico de Situações.**


**![fp1600a.png](./imagens/852b0f98f0bb878f.png)**

**Exemplo** :
Se for menor que a quantidade de dias afastado que está no programa **FP1600** , se atender a essa regra, será interrompido o fornecimento do benefício, e mostrará a mensagem: Situação de Afastamento no período.

![](https://totvssuporte.zendesk.com/attachments/token/fhsUNCzIXYcIHv4l4cJUTsxq7/?name=inline-186785320.png)

Ressaltamos que a regra não é aplicada sobre os dias de situação que passou no mês da geração/integração do benefício.

Para o mês de início e término do afastamento do funcionário é aplicado a regra do bs0500 concessão = interrompe.

Exemplo:

**1\. Concessão = Interrompe
** Quando a **Situação** está parametrizada com a **Concessão** igual a **Interrompe** e no campo **Dias** , está igual a **0 - Zero** , o Sistema irá interromper o fornecimento do benefício para o período, a partir do primeiro dia da ocorrência da **Situação**.

![bs0500lll.png](./imagens/fa052faeec87491f.png)

**Exemplo:** Se a quantidade de dias que o funcionário ficou ausente for **\- 3** e o campo **Dias **for **0 - zero** , o funcionário não receberá **NADA** e mostrará a mensagem **Funcionário Afastado.
** \- Quando a **Situação** está parametrizada com a **Concessão** igual a **Interrompe** e no campo **Dias, **está igual a **1 ou mais dias** , o Sistema irá interromper o fornecimento do benefício para o período, a partir do número de dias informado.

![bs0500ll.png](./imagens/ae06c5784d70eddd.png)

**Exemplo: **Se a quantidade de dias que o funcionário ficou ausente **\- 3 dias** , for menor que a quantidade de dias informada no campo **Dias - 4** , o funcionário receberá o mês inteiro - dias trabalhados.

Se a quantidade de dias que o funcionário ficou ausente** \- 3 dia**s, for igual ou maior que a quantidade de dias informada no campo **Dias - 3** , o funcionário não receberá **NADA.**
