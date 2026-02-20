# Importação de Notas Fiscais

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Distribuição
**Função:**|  Importação Notas Fiscais (FT2015)
**Situação:**|  No layout de importação, do programa Importação Notas Fiscais (FT2015), há uma restrição de 10 caracteres para o campo "Lote", porém no dicionário de dados esse campo permite armazenar até 40 caracteres.
**Solução:**|  Foram realizadas alterações para que o formato do campo "Lote", no programa Importação Notas Fiscais (FT2015), fique de acordo com a definição do dicionário de dados.
**Importante:**|  Para que a solução seja efetiva, o layout do arquivo de importação deve ser revisado, pois o campo "Lote" mudou de posição nos registros de tipo "8".
**Chamado:**|  TSUNY9
