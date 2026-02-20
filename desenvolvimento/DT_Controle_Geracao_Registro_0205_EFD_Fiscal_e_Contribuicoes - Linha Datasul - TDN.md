# Controle Geração do Registro 0205 EFD Fiscal e Contribuições

## Características do Requisito

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MOF - Obrigações FiscaisMLF - Layout Fiscal
**Rotina:**|  LF0201 - Geração SPED FiscalLF0215 - Geração SPED ContribuiçõesLF0203 - Manutenção/Consulta Informações MLFSPLF0225 - Programa Especial para Data Impressão Registro 0205 EFD
**Chamados relacionados
**|  TIHWO9
**Requisito (ISSUE):**|  PCREQ-6197
**País(es):**|  Brasil
**Banco(s) de Dados:**|  Progress, Oracle, SQL
**Tabelas utilizadas:**|

  * DWF-ALTER-DADOS - Alteração Dados ITEM


**Sistema(s) operacional(is):**|  Windows®/Linux®
**Versões/Release:**|  12.1.7

## Descrição

Informar no arquivo do SPED Fiscal e Contribuições, no registro 0205 (Alteração do Item), as alterações ocorridas na descrição ou na codificação do produto nos casos onde não tenha ocorrido movimentação (documentos fiscais/inventario) no período da alteração do item deverá ser escriturado no arquivo no próximo período que houver de fato a movimentação, conforme instruções no Guia Prático EFD-ICMS/IPI e Contribuições:

"Caso não tenha ocorrido movimentação no período da alteração do item, deverá ser informada no primeiro período em que houver movimentação do item ou no inventário."

## Procedimento para Implantação

Após a atualização do ambiente, antes de iniciar o processamento dos arquivos, são pré-requisitos para o funcionamento da rotina da SPED Fiscal e SPED Contribuições:

  1. As alterações descritas neste documento técnico serão liberadas na Release/Update 12.1.7. Portanto os clientes deverão estar nesta versão do sistema para que as alterações tratadas por este documento possam ser utilizadas.
  2. Atualizar os registros de alteração do item (DWF-ALTER-DADOS):
Executar o programa especial SPLF0225.w para atualização da data de impressão nos itens alterados até o momento, existentes na base de dados.


## Procedimento para Utilização

**Gravar Data de Impressão nos Registros do Itens Alterados - SPLF0225.W**

Para definir a data de impressão na tabela DWF-ALTER-DADOS para os itens alterados em períodos anteriores, foi desenvolvido o programa especial (SPLF0225.W) para realizar o acerto na base de dados.

Este procedimento é necessário para atualização dos registros antigos existentes na base de dados, o processamento é realizado por estabelecimento, data inicial e final em que o item foi alterado.**
**

**
**

**Manutenção/Consulta Informações MLF - LF0203**

No programa de manutenção e consulta das informações para o MLF (Módulo Layout Fiscal), foi adicionada a coluna "Data Impressão SPED" que identifica a data que o registro foi impresso nos arquivos do SPED Fiscal e Contribuições.

Para identificar a tabela no programa LF0203 é necessário selecionar o layout "Data Warehouse Fiscal Alteração" Tabela "DWF-ALTER-DADOS".


**Geração do Arquivo para SPED Fiscal - LF0201**

**Geração do Arquivo para SPED Contribuições - LF0215**

A geração do registro 0205 (Alteração Item) no SPED Fiscal e Contribuições a partir desta alteração será realizada pela data de impressão:

  * Ao realizar a alteração de um item no CD0204 ou CD0205 a data de impressão (dat-livre) não será preenchida;
  * No processamento e geração do registro 0200 (Item) será verificado se o item possui alteração com a data de impressão em branco (?) ou com data já gravada de acordo com o período de processado.
  * O registro com a data de impressão em branco significa que deverá ser gerado um registro 0205 no arquivo e a data de impressão será atualizada com a data inicial informada na geração do SPED Fiscal / Contribuições;
  * O registro com a data de impressão gravada significa que o registro já foi impresso e servirá para sempre gerar o registro 0205 caso o arquivo precise ser gerado mais de uma vez no mesmo período;
