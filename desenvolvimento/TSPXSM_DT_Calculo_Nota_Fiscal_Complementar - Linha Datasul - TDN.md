# TSPXSM - Cálculo Nota Fiscal Complementar


**Linha de Produto:**|  Datasul

---|---
**Segmento:**|  Manufatura
**Módulo:**|  Faturamento - MFT
**Função:**|  Cálculo Nota Fiscal Complementar - FT4003

**Situação:**|  Ao tentar realizar o faturamento de um item configurado pelo programa de Cálculo de Nota Fiscal Complementar (FT4003), que tenha tabela de preço apenas para o item pai, no momento de informar os itens filhos para a baixa de estoque no programa de Manutenção Baixa de Estoque Itens Configurados/ Compostos (FT4004A), é apresentada a mensagem "7500 – Item não cadastrado para a tabela de preço". Essa situação ocorre, pois está sendo validado se o item filho consta na tabela de preço informada. Caso o item configurado seja faturado por pedido, a situação não ocorre.
**Solução:**|  Foi efetuada alteração para que o produto apresente o mesmo comportamento ao faturar pelo programa de Cálculo de Nota Fiscal Complementar (FT4003), ou pelo programa de Cálculo de Notas Fiscais por Pedido de Venda (FT4002).
**Chamado:**|  TSPXSM
**Versão:**|  12.1.7
