# Cross Segmentos - Linha Datasul - CMG - Cadastro Tipo Transação Caixa - Vincular Carteira Bancária, Modo Pagamento e Espécie ao Tipo de Transação Caixa

12 de novembro de 2025 às 09:10

_![time.png](../imagens/5b218d5e6213c9f3.png)_Tempo aproximado para leitura:**00:01:00 minuto

**Dúvida**
**Como vincular**carteira bancária** , **modo de pagamento** e**espécie** ao**tipo transação de caixa**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Caixa e Bancos (CMG) - Versão 12

**Solução**
**Para os movimentos do**Contas a Receber** que irão atualizar as contas correntes no módulo **Caixa e Bancos** , o vínculo da carteira bancária com o tipo de transação de caixa é feito pelo programa **Tipo Transação Cx Ctas Receber -**prgfin/cmg/cmg008aa.r.**

![mceclip0.png](../imagens/ba154d18d156f03f.png)

Para movimentos desse módulo tanto **Realizados** e **Não Realizados** , deve-se vincular a **Carteira Bancária** ao **tipo de transação de caixa**.

Nas movimentações do **Contas a Pagar** que irão atualizar as contas correntes no **Caixa e Bancos** , o vínculo para movimentos **Realizados** é feito pela opção **Modo de Pagamento** no programa **Tipo Transação Cx Ctas Pagar -** **prgfin/cmg/cmg011aa.r.**

![mceclip1.png](../imagens/d8b789c30c9977ee.png)

Quanto aos movimentos **Não Realizados** desse módulo, o vínculo ocorre pela **Espécie** do documento na opção **Não Realizados**.

![mceclip2.png](../imagens/28099f9d79573871.png)

**
Importante**
Caso não queira que esteja gerando na conta corrente movimento **Não Realizado**. Deverá efetuar o ajuste nos **Parâmetros Gerais Caixa e Bancos - prgfin\cmg\cmg002ta.r** para "**Não Gera** ", conforme tela abaixo:

![](../imagens/1f5bf776ee624106.png)


**Saiba mais**
[Cross Segmentos - Linha Datasul - CMG - Integração - Como não gerar movimento Não Realizado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/13806740656535-Cross-Segmentos-Linha-Datasul-CMG-Integra%C3%A7%C3%A3o-Como-n%C3%A3o-gerar-movimento-N%C3%A3o-Realizado>)
