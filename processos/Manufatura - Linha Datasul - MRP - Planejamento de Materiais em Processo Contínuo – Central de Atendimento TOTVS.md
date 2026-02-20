# Manufatura - Linha Datasul - MRP - Planejamento de Materiais em Processo Contínuo

11 de agosto de 2023 às 17:59

![time.png](./imagens/eb7c12db48fc8eef.png) Tempo aproximado para leitura: **00:02:30 min
** _**
**_**Dúvida**
**Como usar o planejamento de materiais em **Processo Contínuo**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução
** O módulo de**MRP - Planejamento de materiais,** pode ser utilizado de maneira simples em empresas de processo contínuo ou de produção repetitiva. Ele será útil para planejar as necessidades de matéria-prima, ou dos produtos comprados, e para gerar as ordens de compra desses itens. Em relação aos itens fabricados, esses também serão planejados mas serão apenas geradas as ordens planejadas. Ou seja, não serão geradas as ordens de produção confirmadas.

Na rotina **PL0901 -** **Confirmação do Planejamento** deverá ser parametrizado para gerar ordens apenas de compra e não de produção. Todos os itens fabricados, acabados e semi-acabados, serão reportados através da produção repetitiva na rotina **CP0324 - Reporte de Produção Item**. Com isso, se terá a entrada no estoque dos mesmos com a respectiva valorização e a baixa das reservas. Em nenhum momento será necessário lidar com ordens de produção, pois elas inexistem em um processo contínuo. Já as ordens de compra serão geradas conforme necessidade de acordo com o **plano de produção** \- **PP** ou **vendas - PV** dos produtos vendidos pela empresa, garantindo total flexibilidade na carga, cálculo e confirmação do plano.

O importante dessa abordagem é que evita-se trabalhar com ordens de produção para todos os itens fabricados. Nos casos onde existe itens fabricados que não fazem parte do processo contínuo, esses podem também ser planejados e geram-se ordens de produção para os mesmos. Para tal, basta selecionar esses itens na confirmação do cálculo na rotina **PL0901** na opção de **Seleção** , rodando-o novamente. O reporte de produção desses itens será feito através do programa de reporte por ordem na rotina **CP0311 - Manutenção Reporte Produção Ordem** , por operação ou por ponto de controle na rotina **SF0308 - Apontamento de Chão de Fábrica** conforme necessidade. A requisição de material para essas ordens poderá ser automática ou manual, conforme linha de produção e tipo de requisição dos componentes.
