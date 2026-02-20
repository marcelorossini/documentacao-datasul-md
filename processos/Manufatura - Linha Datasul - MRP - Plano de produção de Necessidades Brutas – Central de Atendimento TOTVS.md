# Manufatura - Linha Datasul - MRP - Plano de produção de Necessidades Brutas

19 de setembro de 2023 às 16:16

![time.png](../imagens/5e40b6fa9280ccd0.png) Tempo aproximado para leitura: **00:01:40 min**
**
**Dúvida**
**Como é o calculo do planejamento quando o plano está parametrizado como**Necessidades Brutas** no programa **CD0301 - Plano Produção/Previsão Vendas**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução
** O processo de calculo do plano produção/previsão de vendas parametrizado como**Necessidades Brutas** no programa **CD0301,** permite verificar de forma rápida os recursos que seriam necessários para a produção de determinadas quantidades de um ou mais itens, tendo como objetivo auxiliar as áreas envolvidas no planejamento, servindo de base para estudos na determinação de quantidades a serem compradas/produzidas seja de matéria-prima ou componentes, levando em consideração as proporções definidas na engenharia.

Utilizando-se esse recurso, o Sistema considera apenas o que for informado no **Itens do Plano Produção - CD0301c** em termos de itens a calcular e quantidades. São ignoradas carteiras de pedidos, parâmetros de lotes e estoque de segurança bem como os saldos dos itens.

Um plano de produção cadastrado como necessidades brutas também não leva em consideração a relação dos tempos de ressuprimento dos itens da estrutura para cálculo dos períodos.

Após calcular o plano através do programa **PL0501 - Cálculo Planejamento,** todas as análises poderão ser feitas através dos relatórios e consultas padrões do módulo de planejamento.

O Sistema calculará apenas as necessidades dos itens incluídos no plano e a sua estrutura válida cadastrada no programa **EN0105 - Manutenção Estrutura Item** , não levando em consideração todos os itens de demanda dependente, como aconteceria se esta opção não estivesse marcada.

**Importante**
Por essas razões, não é permitido que se confirmem as ordens de um plano parametrizado dessa forma. É necessário que se altere o parâmetro do plano e recalcule o mesmo para que então se possa confirmá-lo no **PL0901 - Confirmação Plano**.
