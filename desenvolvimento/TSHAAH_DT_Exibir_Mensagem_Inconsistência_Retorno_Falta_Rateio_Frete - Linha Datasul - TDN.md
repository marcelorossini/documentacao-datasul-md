## Exibir Mensagem de Inconsistência por Falta de Rateio de Frete

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Distribuição e Logística
**Módulo:**|  SIGAGFE
**Função:**|  CD0433 - Monitor de Integração SIGAGFE
**Situação:**|  Ao executar a integração de um documento de frete com o recebimento ERP, se não possuir rateio de frete o programa entra em looping, processando somente este documento.
**Solução:**|  O programa foi alterado para apresentar uma mensagem de inconsistência em tela, caso o documento de frete não possua rateio de frete. E atualizar a situação do documento no GFE para "Rejeitado".
**Chamados:**|  TSHAAH
**Versões/Release:**|  12.1.7
