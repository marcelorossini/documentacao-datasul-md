# RH - Linha Datasul - MPE - Finalidade do campo autorizações no programa PE0180

8 de setembro de 2025 às 11:19

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:40 min**
**
**Dúvida**
**Qual a finalidade do campo**Autorizações** no programa **PE0180**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**A finalidade do campo**Autorizações** \- pasta **ponto** do programa **PE0180 - Manutenção Categoria Ponto Eletrônico** , está descrito abaixo:**

**-**Limite Antes Autorização:** Inserir a quantidade **limite de horas anterior** à autorização para a realização de trabalhos fora do horário expediente.

\- **Limite Após Autorização:** Inserir a quantidade **limite de horas posteriores** à autorização para a realização de trabalhos fora do horário experiente.

No exemplo abaixo, o funcionário daquele determinado **estabelecimento** , **classe** e **categoria** terá um limite de até **02 horas** para realizações de **horas extras** **antes e depois do horário autorizado.**

**Exemplo:** Dia trabalhado normal, **horário de trabalho das 08:00 às 12:00 e das 13:30 às 18:00** , o funcionário poderá **entrar às 06:00 e sair às 20:00** que estas horas serão enviadas para **banco de horas** ou **horas extras,** dependendo da parametrização das pastas **Hrs Extras** e **Bco Horas.

** Algumas questões a serem observadas:

\- O horário de **intervalo** também utiliza a mesma regra;

\- Se o funcionário **exceder a estas duas horas de início ou término** , o Sistema aceitará as marcações do ponto, mas no momento do **cálculo** , estas horas permanecerão como **horas extras não autorizadas;
**
\- Para **autorizar** estas horas o analista poderá efetuar o processo através do programa **PE3130 - Acerto Divergências** ou **PE3000 - Manutenção Autorizações** , caso **não foram autorizadas** o Sistema não efetuará o **pagamento** ou o envio das mesmas para o **Banco de Horas.**

![DMPE0145.png](./imagens/045a868ed4e8bf4b.png)
