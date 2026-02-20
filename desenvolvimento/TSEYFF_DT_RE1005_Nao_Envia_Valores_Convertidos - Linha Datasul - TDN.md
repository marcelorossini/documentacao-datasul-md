# TSEYFF - Não envia os valores convertidos para o contas a receber

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manutenção
**Módulo:**|  Recebimento
**Função:**|  Atualização de Documentos - RE1005
**Situação:**|  No recebimento, em uma devolução de exportação (moeda estrangeira), não estão sendo enviados os valores convertidos para o Contas a Receber quando não existe número do processo de exportação vinculado a nota fiscal de venda. Porém, o usuário pode ou não informar o número do processo de exportação na nota de venda (saída).
**Solução:**|  Foi efetuada alteração no programa para que o sistema faça a integração com o ACR em moeda estrangeira, mesmo que a nota de saída (venda) não possua o número do processo de exportação.
**Chamado:**|  TSEYFF
**Release:**|  206B.0022
