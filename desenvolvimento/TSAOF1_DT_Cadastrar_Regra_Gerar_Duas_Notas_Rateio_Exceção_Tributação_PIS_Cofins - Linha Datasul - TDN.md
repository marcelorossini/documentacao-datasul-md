## Cadastrar Regra para Gerar Duas Notas de Rateio com Exceção da Tributação de PIS e Cofins

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Distribuição e Logística
**Módulo:**|  SIGAGFE
**Função:**|  CD0433 - Monitor de Integração GFE X DatasulCDF005 - Cadastro de Exceção PIS/COFINS FreteCD0024 - Engine de Regras
**Situação:**|  Não é possível cadastrar uma regra para gerar duas notas de rateio utilizando a exceção cadastrada para a tributação de PIS/COFINS do programa CDF005.
**Solução:**|  Os programas foram alterados para permitir o cadastro de uma regra no programa de Engine de Regras (CD0024), que utiliza a variável "l-trib-CDF005" para gerar duas notas de rateio para o documento de frete integrado ao Recebimento.
**Cadastros iniciais:**|  Para funcionamento desta solução é necessário realizar dois cadastros prévios:CDF005 - Cadastrar uma exceção para a tributação de PIS/COFINS utilizando os parâmetros de estabelecimento e de natureza, o item não será considerado, gerando assim dois documentos de carga no GFE, um que tenha tributação de PIS/COFINS e outro que não.CD0024 - Cadastrar uma regra para que realize a alteração da natureza da nota de rateio utilizando a variável criada, "l-trib-CDF005", informando sim "Sim" para natureza com triburação e "Não" para não tributado.
**Chamados:**|  TSAOF1
**Versões/Release:**|  12.1.7
