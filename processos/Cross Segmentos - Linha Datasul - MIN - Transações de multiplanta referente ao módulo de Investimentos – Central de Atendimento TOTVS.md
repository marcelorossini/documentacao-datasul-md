# Cross Segmentos - Linha Datasul - MIN - Transações de multiplanta referente ao módulo de Investimentos

4 de junho de 2021 às 09:23

![rel_gio_kcs.png](./imagens/99ea4a0731617422.png) Tempo aproximado de leitura: **00:02:55 min**
**
**Dúvida**
**Quais as transações de multiplanta referente ao módulo de**Investimentos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Investimentos (MIN) - Versão 12

**Solução
** O módulo de **Investimentos** irá gerar **LOG** para multiplanta para os seguintes casos:

  * Estabelecimento **Gestor** informado no projeto ser diferente do estabelecimento do documento, e estiver cadastrado como uma planta remota.
  * Estabelecimento **Central** informado nos parâmetros deve ser diferente do estabelecimento do documento, se estiver cadastrado como uma planta remota. O estabelecimento central serve como base de consulta para todas informações de multiplanta.


Os seguintes **logs** de multiplanta devem estar cadastrados para que funcione corretamente o processo de multiplantas no módulo de **Investimentos** :

**MAT003 Manutenção de Origem Despesa** | **inp/inapi205.p**
---|---
**MAT004 Manutenção de Divisões de Investimentos** | **inp/inapi206.p**
**MAT005 Manutenção do Tipo de Projetos** | **inp/inapi201.p**
**MAT008 Manutenção do Produto Investimento** | **inp/inapi207.p**
**MAT009 Manutenção das Especialidades** | **inp/inapi203.p**
**MAT010 Manutenção de Centro de Custo do Investimento** | **inp/inapi208.p**
**MAT011 Manutenção de Projetos do Investimento** | **inp/inapi209.p**
**MAT012 Manutenção de Categorias** | **inp/inapi202.p**
**MAT013 Manutenção de Sub-Especialidade** | **inp/inapi204.p**
**MAT014 Manutenção Ficha de Liberação** | **inp/inapi210.p**
**MAT015 Manutenção de Escalonamento de Verba Anual** | **inp/inapi211.p**
**MAT016 Categoria por projeto** | **inp/inapi212.p**
**MAT017 Manutenção de Ordem de Investimento** | **inp/inapi213.p**
**MAT018 Produto Patrimonial** | **inp/inapi214.p**
**MAT019 Manutenção Sub-divisão de Ordens de Investimentos** | **inp/inapi215.p**
**MAT020 Manutenção Responsabilidade Especialidade/Ordem** | **inp/inapi216.p**
**MAT021 Manutenção dos Cenários das Estimativas** | **inp/inapi217.p**
**MAT022 Manutenção Estimativas de Material** | **inp/inapi218.p**
**MAT023 Manutenção Estimativa MOB Engenharia** | **inp/inapi219.p**
**MAT024 Manut Previsão PEC (Prise en Charge)-Investimento** | **inp/inapi221.p**
**MAT025 Manutenção Histórico projeto/ordem** | **inp/inapi222.p**
**MAT026 Manutenção Programação entrega** | **inp/inapi223.p**
**MAT027 Manutenção Cotação investimento** | **inp/inapi224.p**
**MAT028 Manutenção Ordens/pedidos investimento** | **inp/inapi225.p**
**MAT029 Manutenção Evento investimento** | **inp/inapi226.p**
**MAT030 Manutenção Movimentação inventário** | **inp/inapi227.p**
**MAT033 Planejamento / Solic. de Material** | **inp/inapi220.p**
**MAT035 Atualização Usuário Investimento** | **inp/inapi245.p**
**MAT039 Atualização de Permissões - Investimentos** | **inp/inapi246.p**
**MAT044 Manutenção da Ordem de Pedido - Investimento** | **inp/inapi229.p**
**MAT045 Manutencao do Movto Apropriacao - Investimento** | **inp/inapi228.p**
**MAT046 Fechamento Mensal Estoque - Investimento** | **inp/inapi230.p**
**MAT047 Atualização Mensal Horas Manutenção - Investimento** | **inp/inapi231.p**
**MAT048 Manut do Plano Emissão Materiais - Investimento** | **inp/inapi232.p**
**MAT055 Integração do Contas a Pagar com Investimentos** | **inp/inapi243.p**

**
