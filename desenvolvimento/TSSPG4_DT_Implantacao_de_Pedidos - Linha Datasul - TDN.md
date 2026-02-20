# PD4000 - IMPLANTAÇÃO DE PEDIDOS


**Linha de Produto:**|  Datasul

---|---
**Segmento:**|  Manufatura
**Módulo:**|  Distribuição
**Função:**|  Implantação de Pedidos - PD400

**Situação:**|  Ao realizar a alteração no preço unitário do item em um pedido de exportação, ao completar o pedido, o preço unitário está sendo arredondando para duas casas decimais, porém, no Parâmetros do Faturamento (FT0301) o preço unitário está configurado com cinco decimais.
**Solução:**|  O programa foi alterado para considerar a parametrização do Parâmetros do Faturamento (FT0301).

**Chamado:**|  TSSPG4
**Release:**|  12.1.7
