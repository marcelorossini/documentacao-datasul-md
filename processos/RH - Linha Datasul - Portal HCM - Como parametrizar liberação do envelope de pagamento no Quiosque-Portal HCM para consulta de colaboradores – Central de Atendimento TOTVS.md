# RH - Linha Datasul - Portal HCM - Como parametrizar liberação do envelope de pagamento no Quiosque/Portal HCM para consulta de colaboradores

21 de outubro de 2025 às 09:14

**![time.png](../imagens/349f4f2834687fcf.png)** Tempo aproximado para leitura: **00:01:40 min

Dúvida**
**Como parametrizar liberação do envelope de pagamento no**Quiosque** /**Portal** **HCM** para consulta de colaboradores?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Portal HCM – Versão 12

**Solução
** É necessário acessar o programa **Consulta Descentralização RH -**FP0540** , na aba **Quiosque** e mudar o campo **Tipo Consulta Envelope** para uma das opções abaixo:

**Número dias Antes Dt Pagto:** Com esta opção, é necessário informar no campo **Dias Consulta** , a quantidade de dias antes da data de pagamento, que será possível os funcionários consultarem os envelopes de pagamento no **Quiosque/Portal HCM**. No exemplo abaixo **1 dia** , a folha de pagamento será paga em 13/06/2008; então, será possível a consulta do envelope um dia antes da data de pagamento, 12/06/2008:

![Portal0029-001.JPG](../imagens/cab82b490c30d59c.jpg)

A data de pagamento pode ser consultada no programa **Habilita para Cálculo** \- **FP3000** , conforme _print_ abaixo, para a habilitação de cálculo do estabelecimento/origem contratação/categoria salarial do funcionário:

![Portal0029-002.JPG](../imagens/f5808c9aa51d5918.jpg)

**Após Cálculo Folha - Sem Restrição** : Com esta opção, quando o cálculo de folha do funcionário for realizado, já será possível os funcionários consultarem os envelopes de pagamento no **Quiosque/Portal HCM** :

![Portal0029-003.JPG](../imagens/62966467d732ef74.jpg)

**Identificador na Habilitação Cálculo** : Com esta opção, quando o cálculo de folha do funcionário for realizado, será necessário que algum usuário de **RH** que tenha permissão no programa **FP3000,** faça a liberação da consulta ao envelope, conforme _print_ abaixo. Somente após esta parametrização, será possível os funcionários consultarem os envelopes de pagamento no **Quiosque/Portal HCM** :

![portal0029-004.JPG](../imagens/b55d24e10208fac3.jpg)

![portal0029-005.JPG](../imagens/6491ac952fea0a0c.jpg)
