# Manufatura - Linha Datasul - MEN - Verificar pendências do item

3 de novembro de 2025 às 10:57

![time.png](./imagens/5e40b6fa9280ccd0.png) Tempo aproximado para leitura: **00:01:20 min**
**
**Dúvida**
**Como verificar as pendências do item?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - A partir da versão 12

**Solução
** No momento da inclusão de um item na rotina **CD0204 - Implantação Item** , o Sistema automaticamente, gera uma lista de pendências para vários módulos solicitando a atualização dos itens no que diz respeito às informações de que cada módulo necessita para o perfeito desempenho das suas funções.

São listados apenas os módulos que estejam implantados no programa **CD0101 - Atualização Parâmetro Global.

** Esta lista de pendências pode ser verificada no **Zoom de Itens - Z02IN172** , pasta **Pendências**. Deverá ser selecionado qual módulo se deseja verificar as pendências. O item só deixará de ser listado após ter sido alterado no programa do respectivo módulo, conforme abaixo:

  * **MCC - Compras** : **CC0103 - Manutenção Itens Compras**
  * **MCE - Estoque** : **CE0106 - Manutenção Itens Estoque**
  * **MCP - Produção** : **CP0105 - Alteração Item**
  * **MCQ - Controle de Qualidade** : **CQ0113 - Manutenção Itens Controle Qualidade**
  * **MCS - Custos** :**CS0102 - Custos Unitários Item**
  * **MPC - Planejamento da Capacidade** : **CD1107 - Manutenção Item Manufatura**
  * **MPD - Pedidos** : **CD0903 - Atualização Itens Faturamento**
  * **MPL - Planejamento** : **CD1107 - Manutenção Item Manufatura**
  * **MPM - Plano Mestre** : **CD1107 - Manutenção Item Manufatura**
  * **MRE - Recebimento** :**RE0106 - Manutenção Itens Recebimento**
