# Cross Segmentos - Linha Datasul - APB - Integração dos movimentos do Contas a Pagar com o Caixa e Bancos

28 de janeiro de 2026 às 10:47

![time.png](../imagens/d3028f91fd5413d5.png) Tempo aproximado para leitura: **00:00:30 min**

**Dúvida**
Como realizar a integração dos movimentos do **Módulo Contas a Pagar (apb) com o Módulo Caixa e Bancos (cmg)**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
Para integrar ou não os pagamentos efetuados no **módulo de** **Contas a Pagar** com **módulo Caixa e Bancos** , é verificado o campo **Atualiza CMG** no cadastro de **Espécie Documentos Financeiros Contas a Pagar** \- **prgfin/apb/apb020aa.r** , conforme a espécie do título que está sendo pago.


![](../imagens/e4daeff15efb1e64.png)

**Importante**
Caso a espécie esteja parametrizada corretamente, e o movimento não foi gerado no **módulo** **Caixa e bancos** , deverá seguir as orientações do artigo abaixo.
[Cross Segmentos - Linha Datasul - CMG - Integração - Como corrigir problemas de integração com o Caixa e Bancos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040573034-Cross-Segmentos-Linha-Datasul-CMG-Integra%C3%A7%C3%A3o-Como-corrigir-problemas-de-integra%C3%A7%C3%A3o-com-o-Caixa-e-Bancos>)
