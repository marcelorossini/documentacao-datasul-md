# Agro - Linha Datasul - GGP - Adiantamento de Valor no Contrato de Compra

5 de junho de 2025 às 07:56

![time.png](./imagens/d75f912dc763ea19.png) Tempo aproximado para leitura: **00:02:00 min

**Dúvida**
**Como incluir**Adiantamento de Valor** no **Contrato de Compra** na tela **GG1001b - Detalhe Contrato Compra**?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Solução
** Os **Adiantamentos em Valor** que serão pagos ao produtor/fornecedor não possuem vínculo com a quantidade já recebida do produto do contrato. Em geral são concedidos antes do recebimento do produto do contrato, mas também podem ser concedidos depois do recebimento e em qualquer modalidade de contrato.

Para os adiantamentos em valor poderão ser cobrados juros. O programa **GG2007 - Cálculo de Juros** efetua o cálculo de juros simples e poderão ser determinados percentuais diferenciados por período, bem como suspender a cobrança por um período ou a partir de uma determinada data.
Para cada registro de adiantamento em valor no contrato será registrado um título no módulo de **Contas a Pagar** para que a área financeira possa acompanhar as previsões a serem pagas.

Depois de passarem pelo processo de aprovação das previsões de adiantamento em valor, na função **GG1095 - Centro Aprovações Contrato Compra** , será gerada uma **antecipação pendente** no módulo de **Contas a Pagar**. Essa antecipação será vinculada a previsão registrada no contrato. Por meio dessa antecipação pendente poderá ser realizado o pagamento ao produtor/fornecedor por depósito bancário ou cheque.

Ao confirmar o pagamento será gerado o título da antecipação que ficará vinculado ao título de previsão. Esse título é gerado pelo módulo de **Originação** e consequentemente vinculado ao contrato.
Para gerar uma previsão vinculada a uma antecipação, é necessário nesta tela, incluir um **Adiantamento Valor** , com isto o sistema irá criar uma**Previsão no Financeiro** e quando aprovada a **Pendência** no **GG1095** , será criada a **Antecipação** que poderá ser paga no **Financeiro**.

As espécies dos **Títulos e Antecipações** geradas são sugeridas conforme o **GG1005 - Parâmetros de Grãos**.

![GG1001b-1.png](./imagens/52f7f955938c804c.png)

![GG1001b-2.png](./imagens/54692ee5e06663b5.png)

![GG1001b-3.png](./imagens/1098857b1886e280.png)

![GG1001b-4.png](./imagens/f3c3746ebfa2dfc6.png)

![GG1001b-5.png](./imagens/d82ffa11805a56a0.png)

![GG1001b-6.png](./imagens/cc85e43dd5231a62.png)

**Saiba mais**
Abaixo link de artigos relacionados a P**revisão de Compra** e **Adiantamento de Produto** :
[Agro - Linha Datasul - GGP - Como incluir Previsão de Compra no Contrato de Compra](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4616287282199-Agro-Linha-Datasul-GGP-Como-incluir-Previs%C3%A3o-de-Compra-no-Contrato-de-Compra?source=search>)
[Agro - Linha Datasul - GGP - Como incluir Adiantamento de Produto no Contrato de Compra](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4615812791575>)
