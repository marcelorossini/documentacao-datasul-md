## Bens Duplicados ao Realizar a Baixa Depois da Atualização do Documento RE0413

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MRI
**Função:**|  RE0413 - Atualização MRI x Recebimento
**Situação:**|  Ao realizar a baixa de um bem pelo RI0203, em que existem mais bens no documento de origem, o bem baixado era duplicado se o documento origem era desatualizado e atualizado novamente.
**Solução:**|  Alterado o programa RE0413 para somente integrar os itens que não tiveram movimentação no Recebimento, ou seja, quando for realizada uma desatualização (desfeita a integração) de um bem, e novamente for realizada a atualização (integração), somente o item que não teve movimentação deverá ser integrado, gerando somente um registro e com a sequência correta.
**Versões/Release:**|  12.1.7
**Chamado:**|  TSRF89
