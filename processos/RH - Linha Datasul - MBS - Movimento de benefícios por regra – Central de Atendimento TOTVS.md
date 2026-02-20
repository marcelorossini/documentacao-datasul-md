# RH - Linha Datasul - MBS - Movimento de benefícios por regra

8 de outubro de 2025 às 14:57

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:00 min** _
**
**_**Dúvida**
**Qual processo para geração de movimento de benefícios por regra?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Benefícios (MBS) – Versão 12

**Solução**
**Para benefícios por regra, os movimentos serão gerados com base nas informações parametrizadas no programa**BS0510 - Cadastro de Regras do Benefício.**

![DMBS0012.png](./imagens/14734ab37523e8e0.png)

![DMBS0012_1.png](./imagens/47b1c6a038dd61ce.png)

No exemplo, foi informado como **valor unitário 10,00** e **unidade padrão** \- quantidade igual a **1.**

![DMBS0012_2.png](./imagens/f85f2397b97278d7.png)

No processo de geração do movimento, faz-se necessário informar uma unidade de quantidade no programa **BS1040 - Geração Movimento** , para que o processo seja finalizado corretamente.

O programa **BS1040** é utilizado na geração de movimentos de benefícios por **Estabelecimento** no programa **BS0500 - Manutenção Benefícios do Estabelecimento** e de benefícios por regra no programa **BS0510 - Cadastro de Regras do Benefício.** Por isso, a necessidade de ser informada uma unidade de quantidade.

Para os benefícios por **Regra** , o Sistema irá desconsiderar a unidade de quantidade informada no **BS1040** e validará no cálculo a unidade de quantidade informada no programa **BS0510.**

**![DMBS0012_3.png](./imagens/27c35abb70d298a7.png)**

**![DMBS0012_4.png](./imagens/f75fb0b736eb4f28.png)**

Com base nas informações que constam no programa **BS0510** , o Sistema fará a geração da quantidade e valor do benefício, no programa **BS1000 - Atualiza Movimento por Funcionário.**

![DMBS0012_5.png](./imagens/d3a324263e5cfa69.png)
