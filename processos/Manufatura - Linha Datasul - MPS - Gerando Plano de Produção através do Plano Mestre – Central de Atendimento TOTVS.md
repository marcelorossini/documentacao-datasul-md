# Manufatura - Linha Datasul - MPS - Gerando Plano de Produção através do Plano Mestre

11 de agosto de 2023 às 17:51

_**![time.png](./imagens/bb4d2f51d42ddcc2.png)**_ Tempo aproximado para leitura:**00:01:35 min**
**
**Dúvida**
**Como gerar um**Plano de Produção** através do **Plano Mestre** ?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Plano Mestre de Produção (MPM) - V ersão 12

**Solução
** O**Plano de Produção** gerado pelo**Plano Mestre** através do programa **PM0506 - Geração do Plano de Produção** , se faz necessário que obedeça algumas condições, é necessário que os **períodos** utilizados tanto na **Produção** como no **Plano Mestre** estejam cadastrados. No **Plano Mestre,** o tipo do plano não poderá ser **Estratégico** , deverá ser somente **Simulação** e **Produção Periódico**.

Antes da geração do**Plano de Produção** , com os dados da previsão de vendas atualizados, é necessário executar os programas de **Carga do Plano Mestre** - **PM0504** e **Alocação dos Recursos dos Produtos e dos Itens -** **PM0505**.

Na **Geração do Plano de Produção** \- **PM0506** , serão verificadas todas as necessidades dos itens, geradas pela **Carga do Plano Mestre** - **PM0504**. Estas necessidades dão origem aos itens do **Plano de Produção** do planejamento. A quantidade a ser produzida destes itens pode sofrer alterações, caso o tipo de **período** utilizado na produção e no planejamento seja diferente do utilizado no **Plano Mestre**. Nestes casos, é feita uma conversão de um tipo de **período** para outro.

Por exemplo:
Tipo de **período** **P**lano Mestre** : mensal
Tipo de **período** **P**rodução** : diário
Previsão de vendas para o mês de março do item X: 5000 unidades.

A quantidade prevista é dividida pelo número de dias do período, no caso, 31 dias. Teremos então uma taxa de 161,29 unidades por dias resultado de 5000 divido por 31. Este procedimento é válido para qualquer tipo de **período**.

O próximo passo é verificar os **períodos**. Caso algum dia seja feriado, a quantidade correspondente a este dia é acumulada no **período** imediatamente anterior.

Na transformação do **Plano Mestre de Produção** para o **MRP - Manufacturing Resource Planning** será respeitada a parametrização de **política** **Lote Econômico** , **Período Fixo** , assim quando o item exportado no momento tenha como política **Lote Econômico** e a quantidade seja inferior a quantidade do **lote econômico** , a mesma será corrigida em função do **lote** e caso a política seja **Período Fixo** , as quantidades serão geradas conforme o parâmetro de **período fixo**.

Também são verificados os parâmetros de **lote mínimo** , **lote múltiplo** , e se o item permite **quantidade fracionada**.
