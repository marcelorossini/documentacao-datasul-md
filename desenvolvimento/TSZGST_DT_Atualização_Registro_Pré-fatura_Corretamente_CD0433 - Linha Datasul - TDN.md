## Atualização do Registro da Pré-fatura - Corretamente - CD0433

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Distribuição e Logística
**Módulo:**|  SIGAGFE
**Função:**|  CD0433 - Monitor de Integração GFE X Datasul
**Situação:**|  Ocorria uma inconsistência Progress no programa CD0433 ao realizar a atualização do registro da pré-fatura, na ação de desatualizar no Financeiro.
**Solução:**|  Alterado programa para atualizar corretamente a situação da pré-fatura na ação de desatualização, evitando que o programa CD0433 entre em looping.
**Chamados:**|  TSZGST
**Versões/Release:**|  12.1.7
