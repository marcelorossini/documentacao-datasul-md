# Faturamento Simultâneo

## Características do Requisito

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Rotina:**| | **Rotina**| **Nome Técnico**
---|---
Geração/Estorno Notas Serviço| FP0510I
Geração Notas de serviço Pré-pagamento Batch| FP0710A
Geração Notas de serviço Pré-pagamento RPW| DTVW02AA
Geração Notas de serviço de Custo Operacional| FP0710B
Geração Notas Serv.Custo Op. -RPW| DTVW03AA
Geração Faturas Custo Operacional – Outras Unidades| FP0710J
Geração Notas Serviços Participação – Fator moderador| FP0710C
Geração Notas Serviços Participação – RPW| DTVW27AA

**Cadastros Iniciais:**|  Importação de Menu
**Requisito (ISSUE):**| [PCREQ-4558](<http://jira.totvs.com.br/browse/PCREQ-4558>)
**País(es):**|  Brasil
**Banco(s) de Dados:**|  Progress®/Oracle®.
**Tabelas utilizadas:**|  seqcial-nf
**Sistema(s) operacional(is):**|  Todos
**Versões/Release:**|  TOTVS 12.1.7

## Descrição

O sistema foi alterado para a permissão da execução simultânea de geração de notas de pré-pagamento, custo operacional e participação, com os eventos devidamente relacionados as notas que os geraram.

## Procedimento para Implantação

A implementação descrita no documento estará disponível a partir da atualização do pacote no cliente.

O pacote está disponível no portal (<https://suporte.totvs.com/download).>

_**Importante** :_

Antes de executar a atualização é recomendável realizar o backup do banco de dados bem como dos arquivos do Sistema (executáveis, .dlls e arquivos de configuração). Realizar a atualização antes no ambiente de homologação e posterior a devida validação, no ambiente de produção.

## Procedimento para Utilização

1\. Para a utilização da nova funcionalidade, não são necessárias parametrizações.

2\. No Gestão de Planos acesse o módulo Faturamento de Planos de Saúde.

3\. Execute simultaneamente, processos de geração de notas de pré-pagamento, custo operacional e participação.

4\. Os eventos gerados devem estar devidamente relacionados às notas que os geraram.
