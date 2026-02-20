# Cross Segmentos - Linha Datasul - MCE - Mensagem 6.466 - Não é possível efetuar o acerto

24 de outubro de 2025 às 09:08

![time.png](./imagens/28d12923f9b73c2b.png) Tempo aproximado para leitura: **00:00:35 min**

**Ocorrência**
Ao executar o programa **CE0221 - Acerto Preço Médio** , ocorre a mensagem: **6.466 - Não é possível efetuar o acerto**.

![](./imagens/6fd095fae9387d18.png)

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Causa**
A mensagem ocorre quando o período em que está sendo realizado o acerto já possui o preço médio calculado.

**Solução**
Para que o acerto seja realizado pelo **CE0221** , o preço médio do período em aberto no estoque deve estar descalculado, possibilitando assim a geração do lançamento **DIV - Transação Diversa** de ajuste no período.

Para verificar qual é o período aberto no estoque e qual foi o último preço médio calculado, podem ser utilizados o programa **CE0101 - Manutenção Parâmetros Estoque** , aba Fechamento, quando o tipo de fechamento estiver definido como **Único** , ou o programa **CD0611 - Manutenção Parâmetros Estoque** , quando o tipo de fechamento estiver definido como **Por Estabelecimento**.

**Saiba Mais**
Para mais informações acesse: [Cross Segmentos - Linha Datasul - MCE - Como utilizar o Acerto do Preço Médio](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027019932-Cross-Segmentos-Linha-Datasul-MCE-Como-utilizar-o-Acerto-do-Pre%C3%A7o-M%C3%A9dio>)
