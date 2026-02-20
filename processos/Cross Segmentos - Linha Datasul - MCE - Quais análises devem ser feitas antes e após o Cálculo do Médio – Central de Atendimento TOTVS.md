# Cross Segmentos - Linha Datasul - MCE - Quais análises devem ser feitas antes e após o Cálculo do Médio

23 de fevereiro de 2023 às 11:46

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:02:43 min

**Dúvida
** Quais análises devem ser feitas antes e após **Cálculo do Médio**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução
** Seguem abaixo alguns pontos a serem avaliados antes e após calcular o preço médio:

  * Emissão do relatório **CE0304** **\- Listagem Itens Críticos** ; este relatório deve ser emitido com o intuito de verificar possíveis problemas de saldos em quantidade e valor para os itens no **Estoque**. Com base nestas informações , providenciar os devidos acertos antes do cálculo do custo médio;


  * Gerar o **CE0306 - Listagem de Notas Pendentes** para identificar e atualizar as notas pendentes;
  * Emissão do relatório **CE0301** **\- Log de Transações** ; para listar todos os acertos já existentes no primeiro dia do período, para tal selecionar apenas a espécie **ACT - Acertos** , e efetuar os acertos necessários, dando especial atenção para todos os itens que possuem acertos sem movimentação, acertando estes itens para que não gerem problemas no médio. Isto é imprescindível para que os próximos fechamentos sejam efetuados corretamente sem a influência deste passivo já existente;


  * Verificação dos apontamentos de horas e dos custos horários - conferência através do**CS0201 - Custos Unitários Item;

**
  * Conferência dos saldos das ordens de produção, através do **CS0503** **\- Resumo Ordens Serviço** , demonstrativo de ordens de produção, para buscar ordens com saldo ou não reportadas/ finalizadas;


  * Conferência das ordens de produção: através do **custo real X padrão engenharia** , pelo programa **CS0501** **\- Comparativo Real/Padrão** , definindo uma faixa de aceitação e emitindo o relatório com faixa positiva e negativa, para encontrar ordens com valores acima do esperado ou abaixo;


  * Após o cálculo do custo médio, pelo programa **CE0401 - Cálculo do Médio** , analisar o relatório de ocorrências do custo médio, para verificar os acertos gerados e, principalmente os classificados como **erro**.


  * Analisar o relatório **CE0418** -**Listagem Variação Preço Médio**. Definir uma faixa de aceitação, por exemplo 5% e emitir o relatório com faixa positiva e outra negativa. É interessante emitir também o relatório com a faixa zerada, para que liste todos os itens que não tiveram variação nenhuma: a conclusão pode ser que o item não tenha nenhuma movimentação no período ou então, que assumiu o médio do mês anterior, por problemas na base de cálculo. Neste caso deve ser investigada a causa para correção.
