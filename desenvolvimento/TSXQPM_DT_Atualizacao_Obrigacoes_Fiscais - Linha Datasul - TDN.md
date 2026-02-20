# TSXQPM - Atualização Obrigações Fiscais

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Distribuição
**Função:**|  Atualização Obrigações Fiscais (FT0604)
**Situação:**|  Ao gerar uma nota de devolução de compra em que o item da nota de compra não considera crédito de IPI na entrada (tributação = outros), não está sendo gerado o valor do IPI Devol. na integração da nota com o módulo Obrigações Fiscais. Com isto, não é gerado o valor do IPI na coluna de observação do livro fiscal.
**Solução:**|  Foram efetuadas alterações para que, quando o item da nota de compra não considerar o crédito na entrada, e na geração da nota de devolução tenham sido seguidas as parametrizações da Base de Conhecimento Como são tratados os impostos ICMS, ICMS ST e IPI nas Devoluções a Fornecedor?, seja gerado o valor de IPI no campo correto em Obrigações Fiscais, para que o mesmo seja impresso na coluna observações do livro fiscal.
**Chamado:**|  TSXQPM
**Release:**|  12.1.7
