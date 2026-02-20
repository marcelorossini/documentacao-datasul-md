# Validação Quantidade Permitida na Solicitação

## Características do Requisito

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde - GPS
**Rotina:**| | **Rotina**| **Nome Técnico**
---|---
Manutenção de Procedimentos| PR0110H
Manutenção Autorização de Guias| AT0110Z

**Requisito (ISSUE):**|  PCREQ-6701
**País(es):**|  Brasil
**Banco(s) de Dados:**|  Progress / Oracle
**Sistema(s) operacional(is):**|  Todos
**Versões/Release:**|  12.1.7

## Descrição

Foram incluídos na manutenção de procedimentos, parâmetros que possibilitem a validação da quantidade máxima que um procedimento pode ser solicitado e o controle da quantidade máxima por período de dias para solicitação e execução.

## Procedimento para Implantação

A Implementação descrita no documento, será realizada a partir da atualização do pacote do cliente.

O pacote está disponível no portal (<https://suporte.totvs.com/download).>

_**Importante** :_

Antes de executar a atualização é recomendável realizar o backup do banco de dados bem como dos arquivos do Sistema (executáveis, .dlls e arquivos de configuração).
Realizar a atualização antes no ambiente de homologação e posterior a devida validação, no ambiente de produção.

Após a realização da atualização do pacote, devem ser realizados os seguintes passos:

1) Importação das novas classes de erro: "Importação de Classe de Erro" (RC0810b). Arquivo a ser importado: database\dados\classerro.d

## Procedimento para Utilização

Foram criadas três novas classe de erro para o controle de quantidades solicitadas/executadas:

  1. Cadastre a ação esperada conforme o desejado, para a glosa possuir aplicabilidade.

![](imagens/5c8e7cade17586f0.png)


  2. No programa "Manutenção de Glosas" cadastre a glosa associada a classe de erro quando parametrizada a ação esperada para gerar glosa:

![](imagens/04fe59d1fc2ff19b.png)


  3. Estas classe de erro são geradas conforme os novos parâmetros incluídos na manutenção de procedimentos (PR0110H):
     1. Este parâmetro gera a glosa da "classe de erro 149", quando solicitada em uma única guia de autorização, quantidade superior a quantidade informada neste.

![](imagens/bfed4be4cf9f8623.png)


     2. Este parâmetro gera glosa da "classe de erro 150", quando existir **Quantidade de Solicitação** superior a quantidade de procedimentos permitidos no intervalo de dias de validade para o beneficiário. Esta restrição não verifica as realizações apenas as solicitações.

![](imagens/040cc4fbcfbf69a2.png)


     3. Este parâmetro gera glosa da "classe de erro 151", quando existir Q**uantidade de Realização** superior a quantidade de procedimentos permitidos no intervalo de dias de validade para o beneficiário. Esta restrição não verifica as autorizações apenas as realizações.

![](imagens/641280ee4b5af59d.png)
