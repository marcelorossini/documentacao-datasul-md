# Cross Segmentos - Linha Datasul - APB - Erro 524 - Título possui processo de pagamento liberado/preparado

16 de fevereiro de 2026 às 11:53

_**![time.png](./imagens/162c5a384e1d2020.png)**_ Tempo aproximado para leitura:**00:01:30 min**

**Dúvida**
Como corrigir o erro **524 - Título possui processo de pagamento liberado/preparado**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
Para que o erro **Título possui processo de pagamento liberado** não seja mais apresentado, deve-se acessar o programa **Manutenção Liberação de Pagamento - prgfin/apb/apb709aa.r,** com a sessão configurada com o usuário que liberou o título e eliminar a linha do título que apresentou o erro, que será apresentada nos títulos com **Pagamentos Liberados**.

![1.jpg](./imagens/a5af34560e62d74f.jpg)

O usuário que liberou o título pode ser consultado através do programa **Consulta Título Contas a Pagar - prgfin/apb/apb222aa.r** , selecionar o título e clicar no botão **Proc Pagto** , coluna **Usuar Liber**.

![2.jpg](./imagens/8c04b53bdc88e13a.jpg)

Para que o erro **Título possui processo de pagamento preparado** não seja mais apresentado, deve-se acessar o programa **Manutenção Liberação de Pagamento - prgfin/apb/apb708aa.r,** com a sessão configurada com o usuário que liberou o título e eliminar a linha do título que apresentou o erro, que será apresentada nos títulos com **Pagamentos preparados**.

![](./imagens/56ac462ef6165351.png)

O usuário que preparou o título pode ser consultado através do programa **Consulta Título Contas a Pagar - prgfin/apb/apb222aa.r** , selecionar o título e clicar no botão **Proc Pagto** , coluna **Usuar preparação**.

![](./imagens/d88a4dca68c15004.png)

**Saiba mais**
Caso o usuário que efetuou a liberação não esteja mais na empresa, deverá proceder conforme seguinte documentação [Cross Segmentos - Linha Datasul - APB - O usuário que fez a preparação ou liberação do título, não faz mais parte do Financeiro](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360028851591-Cross-Segmentos-Linha-Datasul-APB-O-usu%C3%A1rio-que-fez-a-prepara%C3%A7%C3%A3o-ou-libera%C3%A7%C3%A3o-do-t%C3%ADtulo-n%C3%A3o-faz-mais-parte-do-Financeiro>)
