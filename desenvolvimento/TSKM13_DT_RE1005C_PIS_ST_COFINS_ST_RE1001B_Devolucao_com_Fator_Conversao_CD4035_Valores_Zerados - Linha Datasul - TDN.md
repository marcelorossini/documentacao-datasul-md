# TSKM13 - Geração Nota Faturamento - RE1005C / ITEM DO RECEBIMENTO - RE1001B

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Recebimento
**Função:**|  Geração Nota Faturamento - RE1005CItem do Recebimento - RE1001B
**Situação:**|  1: Ao atualizar um documento de devolução no Recebimento que gera nota no Faturamento e que possui PIS/COFINS ST, o sistema não está considerando o valor de PIS/COFINS ST conforme a saída para a nota gerada no Faturamento.2: Ao gerar uma nota de compra cuja natureza de operação possui ICMS Outros e Alíquota de ICMS Complementar, e no item da nota no Manutenção de Documentos (RE1001) alterar o ICMS para Isento e zerar a alíquota, mesmo assim é gerado no Informações Adicionais Nota Fiscal (CD4035) o campo "Outras Obrigações Tributárias", referente ao ICMS complementar, porém com valores zerados. Dessa forma posteriormente é ocasionada inconsistência ao gerar os arquivos fiscais.3: Quando o usuário faz uma nota de devolução de cliente utilizando o fator de conversão, porém sem vincular a nota de origem (saída), o Recebimento não considera o fator de conversão.
**Solução:**|  1: Foi alterado o programa para que os valores de PIS/COFINS ST sejam considerados corretamente para o Faturamento.2: O programa foi alterado para que não sejam geradas informações adicionais com valores zerados.3: Foram efetuadas alterações nos programas para que quando o usuário digitar uma nota de devolução de cliente, sem vincular a nota de origem, utilizando o fator de conversão, seja efetuada a conversão corretamente.
**Chamado:**|  TSKM13
**Release:**|  12.1.7
