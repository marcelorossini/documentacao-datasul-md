# Manufatura - Linha Datasul - SFC - Não reportar todas as operações no Chão de Fábrica

3 de outubro de 2022 às 13:37

![Rel_gio.png](./imagens/d588c48dc4fb2c21.png) Tempo aproximado para leitura:**00:01:05 min**
**
**Dúvida**
**Como não reportar todas as operações no módulo**SFC -** **Chão de Fábrica**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Chão de Fábrica (SFC) - Versão 12

**Solução
** Quando a ordem de produção possui _splits_ , há situações nas quais não é obrigatório o apontamento dos mesmos no **Chão de Fábrica** :

  1. Ordem com tipo de reporte por **Ordem** \- por padrão, apenas a última operação indicada na _rede-pert_ , é obrigatória. As operações antecessoras não são obrigatórias, no entanto, quando parametrizado no **SF0101 - Parâmetros Chão de Fábrica** o campo **Usa Padrão em Operações Não Reportadas** , elas serão automaticamente reportadas e geradas as informações de apontamento.


  2. Ordem com tipo de reporte por **Ponto de controle** \- neste caso as operações anteriores ao ponto de controle são agrupadas e somente um _split_ é gerado para cada ponto de controle. O campo **Reporta prod** é definido no programa **CD1112 - Iten x Estabelecimento**.


  3. Mesmo considerando o cenário anterior, ainda é possível obrigar o apontamento dos _splits_. Dois parâmetros podem definir isso:


     * **Considera rede-pert para reporte por ordem** no programa **SF0101**.
     * **Reportado** marcado no grupo de máquina no programa **SF0103 - Manutenção grupo de Máquina - SFC**.
