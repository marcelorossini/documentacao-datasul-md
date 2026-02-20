# Movimento de Saída para Nota de Transferência convertida.

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Recebimento
**Função:**|  Atualização de Documentos - RE1005
**Situação:**|  Quando ha notas de transferência entre estabelecimentos, com o mesmo emitente, serie e número de documento (sendo a primeira nota realizada na versão 2.04) e for utilizado o recebimento físico, ao atualizar a segunda nota no recebimento fiscal são gerados movimentos de estoque incorretamente para os itens da primeira nota.
**Solução:**|  Validar o estabelecimento da nota que estiver sendo atualizada, antes da criação dos movimentos de estoque.
**Versões/Release:**|  12.1.7 _
_
