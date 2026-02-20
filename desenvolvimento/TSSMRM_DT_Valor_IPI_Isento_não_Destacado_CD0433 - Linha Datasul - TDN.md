## Valor de IPI Isento não Destacado no CD0433

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Distribuição e Logística
**Módulo:**|  SIGAGFE
**Função:**|  CD0433 - Monitor de Integração GFE X Datasul
**Situação 1:**|  Ao integrar um documento de frete com o fiscal Datasul não era destacado o valor de IPI para as natureza que tem a tributação igual a isenta.
**Solução 1:**|  O programa foi alterado para destacar o valor de IPI no campo de valor não tributado, quando a natureza estiver com o IPI parametrizado como isento e assinalado para escriturar.
**Situação 2:**|  Ao integrar um documento de frete com o fiscal Datasul não era considerado o tipo de apuração IPI da classificação fiscal do item para preencher o parâmetro no documento fiscal, ficando neste documento sempre o valor "Decendial".
**Solução 2:**|  O programa foi alterado para considerar o tipo de apuração de IPI da classificação fiscal do item do documento.
**Chamados:**|  TSSMRM
**Versões/Release:**|  12.1.7
