## Inconsistência na integração de Fatura com Pré-fatura Vinculada ao Financeiro

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Distribuição e Logística
**Módulo:**|  SIGAGFE
**Função:**|  CD0433 - Monitor de Integração SIGAGFE
**Situação:**|  Ocorria uma inconsistência informando que a pré-fatura não foi encontrada, ao executar a integração de uma fatura com o Financeiro e ela estivesse vinculada a uma pré-fatura e a espécie da fatura não estava informada no GFE.
**Solução**|  O programa foi alterado para que utilize a espécie correta da pré-fatura, para que o Sistema encontre a fatura, realize o estorno e atualize a fatura enviada.
**Chamados:**|  TSRLJQ
**Versões/Release:**|  12.1.7
