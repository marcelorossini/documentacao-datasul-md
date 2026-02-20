# Cross Segmentos - Linha Datasul - CFL - Integração de movimentos de Compras\Pedidos em outra moeda para o Fluxo de Caixa

27 de junho de 2022 às 15:53

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:10 min
**
Dúvida**
**Qual a regra para buscar a cotação no fluxo para movimentos do**EMS2 - Compras e Pedidos** em outra moeda na integração **Integração Fluxo CX x EMS 2 - prgfin/cfl/cfl703aa.r**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Fluxo de Caixa (CFL) - Versão 12

**Solução**
**1\. Sistema verifica a data em que a cotação deve ser buscada:
Se foi marcado o campo **Informa Data Cotação** no programa de **Integração Fluxo CX x EMS 2 - prgfin/cfl/cfl703aa.r** , busca cotação na **data informada** , caso não tenha sido informada, buscará a cotação com a **data do movimento que está sendo integrado**.

![1.jpg](./imagens/085df58fe59cb6e1.jpg)

2\. Verifica o **tipo da cotaçã** o que deve ser buscada, **Real** ou **Projetada** :
Caso o campo **Cotação** nos **Parâmetros do Fluxo de Caixa - prgfin/cfl/cfl015ta.r** esteja **Real Geração** irá buscar a cotação do **tipo Real** no cadastro **Manutenção Cotação - prgint/utb/utb061aa.r**., caso esteja **Projetada Vencto** irá buscar a cotação do tipo **Projetada** na **Manutenção Cotação - prgint/utb/utb061aa.r**.

![2.jpg](./imagens/034e366a86382a89.jpg)

Se a cotação não foi encontrada na **Manutenção de Cotação - prgint/utb/utb061aa.r** , o movimento não será integrado e será apresentado erro no relatório:
Exemplo:

![3.jpg](./imagens/fa879cea814fe8c2.jpg)
