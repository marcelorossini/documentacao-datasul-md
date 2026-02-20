## Permitir a Exclusão de Doc. de Entrada do RE1001 sem Validação de Integração com GFE

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Distribuição e Logística
**Módulo:**|  SIGAGFE
**Função:**|  RE1001 - Manutenção de Documentos
**Situação:**|  Ao parametrizar o GFE para impedir a exclusão de notas de rateio diretamente pelo Recebimento, ao tentar excluir uma nota fiscal de entrada lançada no RE1001 ocorre a validação e a exclusão era bloqueada.
**Solução:**|  Alterado o programa para que a validação seja executada somente para documento que tenham como origem o GFE, os lançados diretamente pelo Recebimento poderá ser excluído normalmente.
**Chamados:**|  TSSUZP
**Versões/Release:**|  12.1.7
