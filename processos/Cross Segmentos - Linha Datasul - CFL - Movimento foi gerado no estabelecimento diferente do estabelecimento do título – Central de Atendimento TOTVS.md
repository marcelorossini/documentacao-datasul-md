# Cross Segmentos - Linha Datasul - CFL - Movimento foi gerado no estabelecimento diferente do estabelecimento do título

27 de agosto de 2021 às 17:31

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:45 min

**Ocorrência**
**Foi gerado um movimento no**Fluxo de Caixa** para um estabelecimento diferente do estabelecimento do título.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Fluxo de Caixa (CFL) - Versão 12

**Causa
** Isto ocorre quando está marcado nos **Parâmetros Gerais Fluxo de Caixa - prgfin/cfl/cfl015ta.r** a opção **Utiliza Estab C/C** :

![mceclip0.png](../imagens/a065f0f2a9002cd0.png)

Quando esta opção é marcada o Sistema gera o movimento com o estabelecimento da conta corrente vinculada ao portador do título ou movimento.


**Solução**
**Caso o movimento não possa ser gerado no estabelecimento da conta corrente é necessário desmarcar este parâmetro e gerar novamente a movimentação.

1\. Acesse os **Parâmetros Gerais Fluxo de Caixa - prgfin/cfl/cfl015ta.r** e desmarque a opção **Utiliza Estab C/C** ;

![mceclip1.png](../imagens/cfb16a0f08a620bc.png)

2\. Para gerar novamente a movimentação no **Fluxo de Caixa** realize o procedimento clicando em [Cross Segmentos - Linha Datasul - CFL - Integração dos módulos financeiros com o Fluxo de Caixa](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004190271>)[.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004190271-Cross-Segmentos-Linha-Datasul-CFL-Integra%C3%A7%C3%A3o-dos-m%C3%B3dulos-financeiros-com-o-Fluxo-de-Caixa>)
