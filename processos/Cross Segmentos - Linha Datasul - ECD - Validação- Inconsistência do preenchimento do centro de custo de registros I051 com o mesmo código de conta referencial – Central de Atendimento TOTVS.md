# Cross Segmentos - Linha Datasul - ECD - Validação: Inconsistência do preenchimento do centro de custo de registros I051 com o mesmo código de conta referencial

13 de março de 2024 às 08:42

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:30 min** _
**
**_**Dúvida**
**Como corrigir a ocorrência da mensagem**Não é possível a existência de registros I051 subordinados ao mesmo registro I050 para o mesmo código de conta referencial, sendo um registro I051 com centro de custo vazio e outro com centro de custo preenchido** na validação do arquivo?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Solução**
**A tradução da conta contábil existente no programa**UTB119 - Matriz de Tradução de Contas Externas (prgint/utb/utb119aa.r)** vinculada a uma mesma conta referencial, deve somente ter registro de tradução sem informação de centro de custo ou deve ter traduções com código de centro de custo informado.

Esta definição deve considerar os saldos existentes para a conta contábil. A verificação pode ocorrer através da emissão do relatório **FGL307AB - Balancete Contábil (prgfin/fgl/fgl307ab.r).** Para visualizar os saldos por centro de custo no balancete, clique em **Mais,** opção **Sumaria** , desmarcar **Centro Custo.** Para essa conferência sugere-se também marcar a opção **Imprime Contas Sem Saldo** e **Somente Contas Analíticas**.

![bal-2.jpg](./imagens/15b4619a5fa5be7a.jpg)

**Saiba mais**
Artigo que detalha a manutenção das traduções do plano referencial [Cross Segmentos - Linha Datasul - ECD - Plano Referencial - Inclusão manual das traduções](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024987892-DS-ECD-Plano-Referencial-Inclus%C3%A3o-manual-das-tradu%C3%A7%C3%B5es>)
