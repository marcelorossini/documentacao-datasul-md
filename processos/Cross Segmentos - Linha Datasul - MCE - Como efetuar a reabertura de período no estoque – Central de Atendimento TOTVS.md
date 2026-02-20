# Cross Segmentos - Linha Datasul - MCE - Como efetuar a reabertura de período no estoque

1 de março de 2023 às 15:14

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:30 min**
 _**
**_**Dúvida**
**Como efetuar a reabertura de período no módulo do**Estoque**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução
** Para reabrir o período do **Estoque** deverão ser executados os seguintes passos, na **sequência** :

  * Executar o programa **CE0413 - Reabertura de períodos** ;
  * Descontabilizar o período pelo**CE0412** **\- Listagem contabilização mensal** ;
  * Eliminar a referência na **Contabilidade prgfin\fgl\fgl702aa.r** **\- Manutenção Lançamentos Contábeis** ;
  * Desatualizar o preço médio **CE0420 - Desatualização Preço Médio Mensal**.


Caso tenha ocorrido rateio contábil, será necessário eliminar e refazer o mesmo para evitar diferenças, pois elas podem ocorrer se as contas receberem mais movimentos ou até mesmo se algum movimento foi desfeito.

**Saiba mais**
[Rateio não executa ou gera diferença no controle dos saldos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039171694-Cross-Segmentos-Linha-Datasul-FGL-Rateio-n%C3%A3o-executa-ou-gera-diferen%C3%A7a-no-controle-dos-saldos?source=search>)
