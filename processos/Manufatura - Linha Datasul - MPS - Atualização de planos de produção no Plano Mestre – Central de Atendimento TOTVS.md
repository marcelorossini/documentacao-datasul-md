# Manufatura - Linha Datasul - MPS - Atualização de planos de produção no Plano Mestre

11 de agosto de 2023 às 17:42

![time.png](../imagens/ca943529c2c88c87.png) Tempo aproximado para leitura: **00:01:45 min** _
**
**_**Dúvida**
**Como é realizado a atualização de planos de produção no**Plano Mestre**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Plano Mestre de Produção (MPM) - V ersão 12

**Solução
** O programa **CD1120 - Manutenção Plano Mestre Produção/Venda** , tem por finalidade atualizar os planos de produção.

Na atualização dos tipos de períodos de um plano no programa **CD1120** , na aba **Tipo Períodos** , após a implementação do primeiro tipo de período, o Sistema passa a sugerir qual o melhor período inicial. É possível a manipulação de até **03 tipos de períodos diferentes** para um mesmo plano. Cada plano é limitado a um horizonte máximo de **50 períodos**.

É recomendado que o plano gerado pelo plano mestre seja semelhante ao plano de produção. Esta semelhança é atribuída aos períodos relacionados, que deve ser igual ao primeiro período do plano de produção.

Existem três tipos de plano no Sistema:

  1. **Simulação** : permite que o usuário simule programações sem afetar os planos do **MRP** -**Planejamento de Materiais**. Pode considerar outras entradas para o cálculo além da previsão. Pode ter previsão de venda a nível de item.


  2. **Estratégico** : o usuário pode calcular o plano mestre para um período longo, exigindo um nível menor de detalhes. Isto é útil para verificar se a capacidade produtiva da empresa é suficiente para atender as expectativas de mercado. Este planejamento não precisa levar em consideração dados referente a estoque, produção em andamento, nem ter uma visão macro do que vai acontecer nos próximos anos. Somente serve de ferramenta de apoio a decisão do que deverá ser feito durante o mesmo.


  3. **Periódico** : é feito o planejamento curto, **três meses por exemplo** , onde será realmente colocado a situação atual detalhada da empresa. Esta informação é utilizada para planejamento periódico da empresa, é repetido toda vez que a previsão de vendas mudar.
