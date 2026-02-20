# RH - Linha Datasul - MBS - Cadastro do período de carência para utilização do benefício pelo funcionário

3 de outubro de 2025 às 16:18

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:00 min** _
**
**_**Dúvida**
**Como cadastrar o período de carência para utilização do benefício pelo funcionário?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Benefícios (MBS) – Versão 12

**Solução**
**Quando o cadastro do benefício é por**Estabelecimento** , a parametrização do período de carência é efetuada no programa **BS0500C - Manutenção Parâmetros Benefic do Estat,** conforme segue abaixo:

![DMBS0032.png](./imagens/74da2f8a0dd03968.png)

![DMBS0032_1.png](./imagens/ce61c47241ad8569.png)

Quando o cadastro do benefício é por **Regra** , a parametrização do período de carência é efetuada no programa **BS0501B - Cadastro de Regras do Benefício,** conforme segue abaixo:

![DMBS0032_2.png](./imagens/481fe67550649ac6.png)

O Sistema verificará no programa **FP1500 - Funcionários,** a data de admissão do funcionário e irá gerar a concessão do benefício conforme a quantidade de meses parametrizado no programa **BS0501B.**

**![DMBS0032_3.png](./imagens/b30b3b35da90ae70.png)**
