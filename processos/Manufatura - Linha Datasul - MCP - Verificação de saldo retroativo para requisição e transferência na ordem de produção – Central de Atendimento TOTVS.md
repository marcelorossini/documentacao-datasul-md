# Manufatura - Linha Datasul - MCP - Verificação de saldo retroativo para requisição e transferência na ordem de produção

24 de setembro de 2021 às 10:53

_**![time.png](../imagens/ce8c6c392f82944c.png)**_Tempo aproximado para leitura:**00:01:00 min**
**
**Dúvida**
**Como fazer com que movimentações das reservas de uma ordem sejam impedidas, quando na data do movimento não existia saldo em estoque?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - A partir da versão 12

**Solução
** Para impedir a movimentação de requisições e transferências sem existir saldo na data, é necessário ativar a função **consumo-retroativo** por meio da rotina **CD7070 - Função Liberação Especial,** e o parâmetro **Consiste Saldo Data Consumo** no programa **CE0101 - Manutenção Parâmetros Estoque** , estar selecionado com **todos os períodos**.
Caso essa função esteja ativa, quando não houver saldo na data, será impossibilitada a movimentação de requisições e transferências para uma ordem.

**Importante
** A função, no entanto, é avaliada somente via **procura automática de saldos** , ou seja, não será feita a validação de saldo retroativo, quando usada a requisição ou transferência **manual**.
