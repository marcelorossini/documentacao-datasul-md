# RH - Linha Datasul - Meu RH - Como parametrizar liberação do envelope de pagamento para consulta dos colaboradores

13 de janeiro de 2026 às 10:47

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:02:00 min

Dúvida**
**Como parametrizar liberação do envelope de pagamento no**Meu RH** para consulta de colaboradores?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Solução
** É necessário acessar o programa **Consulta Descentralização RH -**FP0540** , na aba **Quiosque** e mudar o campo **Tipo Consulta Envelope** para uma das opções abaixo:

**\- Número dias Antes Dt Pagto:** Com esta opção, é necessário informar no campo **Dias Consulta** , a quantidade de dias antes da data de pagamento, que será possível os funcionários consultarem os envelopes de pagamento no **Meu RH**. No exemplo abaixo **1 dia** , a folha de pagamento será paga em 13/06/2008; então, será possível a consulta do envelope um dia antes da data de pagamento, 12/06/2008:

![Portal0029-001.JPG](./imagens/c5b8d0943b86fe0a.jpg)

A data de pagamento pode ser consultada no programa **Habilita para Cálculo** \- **FP3000** , conforme _print_ abaixo, para a habilitação de cálculo do estabelecimento/origem contratação/categoria salarial do funcionário:

![Portal0029-002.JPG](./imagens/ccf2c79149f72308.jpg)

**\- Após Cálculo Folha - Sem Restrição** : Com esta opção, quando o cálculo de folha do funcionário for realizado, já será possível os funcionários consultarem os envelopes de pagamento no **Meu RH** :

![Portal0029-003.JPG](./imagens/39e1a8bef1557f49.jpg)

**\- Identificador na Habilitação Cálculo** : Com esta opção, quando o cálculo de folha do funcionário for realizado, será necessário que algum usuário de **RH** que tenha permissão no programa **FP3000** , faça a liberação da consulta ao envelope, conforme _print_ abaixo. Somente após esta parametrização, será possível os funcionários consultarem os envelopes de pagamento no **Meu RH** :

![portal0029-004.JPG](./imagens/0d9382909a220701.jpg)

![portal0029-005.JPG](./imagens/3330ea753e776800.jpg)
