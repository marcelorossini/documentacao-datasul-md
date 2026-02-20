## Inconsistência Progress ao Criar um Documento Consolidado - WM0390

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Distribuição e Logística
**Módulo:**|  WMS
**Função:**|  WM0390 - Saída Manual
**Situação:**|  Ao informar um endereço de trânsito com mais de três posições no WM0330, é gerado normalmente o documento agrupador e essa informação é levada automaticamente para o campo “Codigo Doca” do documento consolidado. No entanto, ao tentar navegar pelas movimentações do documento consolidado, ocorria inconsistência Progress porque o campo “Codigo Doca” do WM0390 suporta apenas três posições.
**Solução:**|  O programa foi alterado para não ocorrer inconsistência Progress na rotina devido à incompatibilidade do formato existente entre os campos.
**Chamado:**|  TRFFZW
**Versões/Release:**|  12.1.7
