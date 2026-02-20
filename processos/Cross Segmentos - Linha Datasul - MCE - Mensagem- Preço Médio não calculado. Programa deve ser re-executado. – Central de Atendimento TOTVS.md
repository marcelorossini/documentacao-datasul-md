# Cross Segmentos - Linha Datasul - MCE - Mensagem: Preço Médio não calculado. Programa deve ser re-executado.

11 de abril de 2025 às 08:54

![time.png](./imagens/fdfa2dbcf958f701.png) Tempo aproximado para leitura: **00:01:20 min

**Ocorrência**
**Na rotina**CE0401 - Cálculo Preço Médio** é apresentada a mensagem **3906 - Preço Médio não calculado. Programa deve ser re-executado. Caso tenha sido executado em fases, recomenda-se que a re-execução NÃO utilize a opção "Em Fases". Esta situação não exige a Desatualização do Cálculo do Preço Médio.** no relatório de ocorrências.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Causa
** A mensagem é apresentada no relatório de ocorrências quando pelo menos um dos itens ficou fora do cálculo do preço médio, geralmente quando alguma outra rotina está prendendo as tabelas do item.

**Solução**
Para solucionar essa ocorrência, deve ser realizada a re-execução do cálculo do médio, conforme informado na mensagem. O programa **CE0401** não irá reprocessar os itens já calculados, somente verificará quais itens ainda não passaram pelo cálculo, identificará a necessidade de processamento e realizará o cálculo do preço médio para esses itens.

Em relação a execução em fases, apenas recomenda-se que a re-execução não utilize a opção em Fases caso tenha sido executado dessa forma. Contudo, se o processo anterior não foi executado em fases, essa parte da mensagem pode ser desconsiderada.
