# Importação de Movimentos A500 - Devolução de fatura

## Características do Requisito

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Rotina:**| | **Rotina**| **Nome Técnico**
---|---
Regras para percentual de erros| RegrasPercentualErros
Importação Movimentos| RC0510N
Importação de Movimentos - RPW| DTVW40AA
Consulta dos erros – Importação de Movimentos| ImportMovementsErrorsHistory

**Cadastros Iniciais:**|  Importação de Menu
**Requisito (ISSUE):**| [PCREQ-4563](<http://jira.totvs.com.br/secure/IssueNavigator.jspa?reset=true&jqlQuery=cf%5B10500%5D+%3D+PCREQ-4563> "PCREQ-4563")
**País(es):**|  Brasil
**Banco(s) de Dados:**|  Progress/Oracle
**Tabelas utilizadas:**|  histor-erro-import-movto, regra-perc, regra-perc-erro, ord-regra-perc-erro
**Sistema(s) operacional(is):**|  Todos
**Versões/Release:**|  TOTVS 12.1.8

## Descrição

Implementado o novo recurso que exibe todos os arquivos A500, candidatos a serem eliminados, ou seja, que foram classificados nas parametrizações com percentual de erros acima do informado.

__

## Procedimento para Implantação

A Implementação descrita no documento, será realizada a partir da atualização do pacote do cliente.

O pacote está disponível no portal (<https://suporte.totvs.com/download).>

_**Importante** :_

Antes de executar a atualização é recomendável realizar o backup do banco de dados bem como dos arquivos do Sistema (executáveis, .dlls e arquivos de configuração).
Realizar a atualização antes no ambiente de homologação e posterior a devida validação, no ambiente de produção.

## Procedimento para Configuração

**
**

**CONFIGURAÇÃO DE MENUS**

**

No **TOTVS 12,** acesse **Importação Menu**. Importe o arquivo **men_hrc.d** para a atualização do módulo __**HRC - Revisao de Contas Medicas** , conforme instruções a seguir:


**Menu**|  men_hrc.d
---|---
**Nome da Rotina**|  Regras para percentual de erros
**Programa**|  RegrasPercentualErros
**Módulo**|  HRC - Revisao de Contas Medicas
**Tipo**|  Cadastro

**Menu**|  men_hrc.d
---|---
**Nome da Rotina**|  Consulta dos erros – Importação de Movimentos
**Programa**|  ImportMovementsErrorsHistory
**Módulo**|  HRC - Revisao de Contas Medicas
**Tipo**|  Consulta


No **TOTVS 12,** acesse **Importação Mensagens Sistema (cg0210i)**. Importe o arquivo **mensiste.d** para a atualização das mensagens do sistema.

## Procedimento para Utilização

**

Para a utilização da nova funcionalidade, será necessário seguir os seguintes passos:

  1. Regras para Percentual de Erros


  *     * As regras para devolução da fatura devem ser parametrizadas no novo cadastro com o nome "**Regras para percentual de erros** ".
    * Este programa será responsável por guardar as regras de percentual de erros, em que possibilita amarrar os erros que serão considerados em cada regra.
    * O botão de Ordenação das Regras permite a definição da prioridade de execução para as regra.


![](imagens/11f28511187bc157.png)

  *     * Crie as parametrizações de regras por **Unimed** , **Câmara de Compensação** e por **Estrutura do Produto** e filtre pelas mesmas opções além do nome da regra.


![](imagens/f209d0fba6d8397d.png)

  *     * Informe quais serão os erros considerados em cada regra na aba "**Erros da Regra** ".


![](imagens/58502e7c73e485cc.png)


**2. Mensagens do Sistema**

  *     * As mensagens do sistema que pertencem ao processo de importação estão parametrizadas no programa "**Manutenção Mensagens TE0110K** " através do campo "**Utilizada na Importação de Movtos** ".


![](imagens/a9227f80a8d6c7bd.png)


**3. Consulta dos erros – Importação de Movimentos**

  *     * Os erros gerados pela importação do A500 através dos programas "**Importação de Movimentos - RPW**DTVW40AA** " e "**Importação de Movimentos RC0510N** " podem ser consultados no programa Consulta dos Erros.
    * Os erros estão divididos a nível de **Fatura/Lote** , **Documentos** e **Movimentos** pelas 3 abas com os seus respectivos nomes.


![](imagens/9606c979160412a6.png)

  *     * Visualize os detalhes do erro pelo botão "**Detalhar** ".


![](imagens/13609b5c9c40c4fa.png)

  *     * É possível gerar relatórios no formato .**csv** e .**pdf**.


![](imagens/93ca6fb6238f7fb8.png)

![](imagens/8873611dd33d3f1d.png)

![](imagens/488f929ac79263c4.png)
