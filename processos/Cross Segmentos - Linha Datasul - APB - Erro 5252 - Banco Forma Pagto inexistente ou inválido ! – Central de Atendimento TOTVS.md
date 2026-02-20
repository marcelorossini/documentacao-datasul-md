# Cross Segmentos - Linha Datasul - APB - Erro 5252 - Banco Forma Pagto inexistente ou inválido !

17 de julho de 2025 às 14:39

**![time.png](../imagens/9b89c6d633ac9d2d.png)** Tempo aproximado para leitura: **00:02:00 min**

**Ocorrência**
**O que fazer quando ocorre**"Erro: 5252 - Banco Forma Pagto inexistente ou inválido !"** ?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Pagar (APB) – Versão 12

**Causa**

####  A forma de pagamento não está cadastrada ou o banco não está vinculado a forma de pagamento.

**Solução**

**No módulo Contas a Pagar as formas de pagamento deverão ser cadastradas no programa Manutenção Formas de Pagamento - prgfin/apb/apb005aa.r, pelo qual será efetuado o pagamento do título, quando este for por intermédio de um banco. Entretanto, caso tenha sido informado uma **forma de pagamento alternativa**. É necessário se atentar ao **cadastro da forma de pagamento alternativa**. Veja exemplo abaixo:**

**Temos um borderô onde ocorre o erro "**Erro: 5252 - Banco Forma Pagto inexistente ou inválido !"** ao enviar o documento.**

**![](../imagens/888a79c2f2ef7ac6.png)**

No campo **F Pagto** temos informado a forma de pagamento **CCC (Crédito Conta Corrente)** , porém no campo **F Pagto Alt** está em branco.

**![](../imagens/6c40b03b412102e7.png)**

Ao verificarmos no programa **Manutenção Formas de Pagamento - prgfin/apb/apb005aa.r** , veja que temos uma **forma de pagamento alternativa** caso o **banco de pagamento seja diferente do banco do fornecedor**. Que neste caso, seria a forma de pagamento **DOC (Documento de Ordem de Crédito)**.

![](../imagens/2e9f2d417cf03e8b.png)

Portanto, quando vamos na forma de pagamento **DOC** , note que o banco de envio do borderô não está vinculado a forma de pagamento. Neste caso, será **obrigatório** incluir nos movimentos o banco que será feito o envio do borderô com a forma de pagamento.

![](../imagens/f43dc57378e54bf5.png)

Após inclusão:

![](../imagens/c7107adbb815ef3e.png)

Vamos no borderô e realizamos o envio do documento. Após este envio, note que o borderô foi enviado com sucesso ao banco e a forma de pagamento alternativa foi preenchida corretamente.

![](../imagens/bbf97bc0170e442a.png)

**Importante**

Formas de pagamento no contas a pagar: [Cross Segmentos - Linha Datasul - APB - Formas de pagamento no Contas a Pagar](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4403217656343-Cross-Segmentos-Linha-Datasul-APB-Formas-de-pagamento-no-Contas-a-Pagar>)
