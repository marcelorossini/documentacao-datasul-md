# Manufatura - Linha Datasul - MCP - Quantidade produzida em um período

21 de dezembro de 2021 às 14:58

**![time.png](./imagens/5e40b6fa9280ccd0.png)** Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**Como encontrar a quantidade produzida em um período?

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução**
**Para verificar esta informação pode ser emitido o relatório**CP0409**\- Listagem Produção Período** , onde é possível informar o filtro de datas e escolher um preço para simular o valor geral com base no **CS0102**\- Custos Unitários Item.**

Importante destacar que o **CP0409** **\- Listagem Produção Período** não considera quantidades produzidas em ordens de **Conserto** , **Retrabalho** e **Reaproveitamento** , e também desconta os estornos dos reportes. Assim o programa irá listar somente a quantidade que ficou no estoque para ordens de produção, já sem os estornos.
