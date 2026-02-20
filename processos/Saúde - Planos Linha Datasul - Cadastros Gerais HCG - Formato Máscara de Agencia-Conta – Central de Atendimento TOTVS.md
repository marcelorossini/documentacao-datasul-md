# Saúde - Planos Linha Datasul - Cadastros Gerais HCG - Formato Máscara de Agencia/Conta

21 de dezembro de 2022 às 10:15

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:10 min**

**
**Dúvida**
**Como alterar máscara da agência ou conta corrente?

**Ambiente**
**Saúde - Planos Linha Datasul - Cadastros Gerais - Todas as versões


**Solução**
**

A alteração poderá ocorrer de duas formas:

**1)**

\- Acesse o programa **bas_banco - UTB098AB**

![mceclip0.png](../imagens/6e59d4b7128ffc83.png)

\- Encontre o banco que deseja ajustar:

![mceclip1.png](../imagens/86dfa13a38e12c78.png)

\- Selecione o botão Ajuste Formato

![](https://totvssuporte.zendesk.com/attachments/token/bVt17K35A3QxY87rWdKLkv7AA/?name=inline163973705.png)

\- Altere a máscara da agência ou conta, dependendo do que precisar

![](https://totvssuporte.zendesk.com/attachments/token/5gRfsD6p4LJ7EzGuXCc4rj4ww/?name=inline961587598.png)

**2)**

\- Acesse o programa **Alteração Formato Conta Corrente Banco (rpt_vta_corren_alter_formato)**.

\- Os campos de agencia e conta são independentes no programa e para salvar a alteração basta clicar no botão sinalizado em verde ao lado de cada campo:

**![mceclip0.png](/hc/article_attachments/360072834693/mceclip0.png)**

Após efetuada essa alteração do formato da agencia e/ou conta corrente através desses programa via EMS, no momento que qualquer dado for alterado na "Manutenção Prestadores (CG0210Y)" ou "Manutenção Contratos (hvp.Contract)" via Gestão de Planos, o sistema efetuará a leitura e atualizará os campos caso tenha havido alguma alteração nas parametrizações nos formatos das contas.

**Observação**

Utilizar "9999" para somente números e "XXXXX" para letras.
