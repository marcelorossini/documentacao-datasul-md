# Agro - Linha Datasul - GGP - Bloqueio dos títulos das entregas do Originação de Grãos para que não sejam pagas diretamente no Financeiro

5 de junho de 2025 às 08:51

![time.png](./imagens/c9f08955099e4edf.png) Tempo aproximado para leitura:__**00:01:30 min**
**
**Dúvida**
**Como bloquear os títulos das entregas do**Originação de Grãos** para que não sejam pagas diretamente no **Financeiro** e sim pelo **Fechamento Financeiro**?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Versão 12

**Solução**
**Para o processo de**Originação de Grãos** o título que deve ser pago no **Financeiro** é título gerado pelo processo de **Fechamento Financeiro** na tela do **GG8000 - Fechamento Financeiro Compra**.

Neste caso, para bloquear as entregas, não permitindo que sejam pagas diretamente pelo **Financeiro** , indicamos a parametrização da **Espécie de Entrega** do **Grãos** para **não** permitir pagamento via **Borderô** no programa **prgfin/apb/apb020aa.r - Manutenção Espécies Docto Financeiro**.

![mceclip2.png](./imagens/918888ca130fa653.png)

Lembrando que esta **Espécie** da **Entrega** , deve ser utilizada somente pelo módulo de **Grãos** , definida no programa **GG1005 - Parâmetros Grãos**.

![mceclip1.png](./imagens/f092ed19c5523b48.png)

**Saiba mais**
Para detalhes sobre o encontro de contas no **Originação** acesse:
[Agro - Linha Datasul - GGP - Encontro de Contas no Originação de Grãos pelo GG8000, GG9003 e GG8007](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360043797633>).
