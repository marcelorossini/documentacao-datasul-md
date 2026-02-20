# Operacionalização

## Características do Requisito

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde - GPS
**Rotina:**| | **Rotina**| **Nome Técnico**
---|---
Layout PTU 6.2 - A400 - Exportacao de Prestadores| LACG038
Manutenção Area de Atuacao x Prestador x Especialidade| CG0410A
Manutenção Área de Atuação| CG0310Q

**Rotina(s) envolvida(s)**| **Nome Técnico**
---|---
Exportação Prestador | CG0310A
Manutenção de Prestadores| CG0110B

**Cadastros Iniciais:**|  Importação de Menu
**Requisito (ISSUE):**| [PCREQ-4562](<http://jira.totvs.com.br/secure/IssueNavigator.jspa?reset=true&jqlQuery=cf%5B10500%5D+%3D+PCREQ-4562> "PCREQ-4562")
**País(es):**|  Brasil
**Banco(s) de Dados:**|  Progress®/Oracle®
**Tabelas utilizadas:**|  prestdor-area-atuac, prestdor-area-especialid
**Sistema(s) operacional(is):**|  Todos
**Versões/Release:**|  12.1.7

## Descrição

Foi criado um cadastro que relaciona **Prestador x Área de Atuação x Especialidade** , com objetivo de considerar no guia médico a área de atuação e as especialidades cadastradas para o médico. Cada área de atuação relacionada ao prestador será vinculada a diferentes especialidades médicas.

## Procedimento para Configuração


**CONFIGURAÇÃO DE MENUS**

1\. No **Gestão de Planos de Saúde,** acesse **Faturamento de Planos de Saúde/Cadastros**. Informe a nova opção de menu do **Faturamento de Planos de Saúde** , conforme instruções a seguir:

**Menu**|  men_hfp.d
---|---
**Nome da Rotina**|  Prestador x Área de Atuação x Especialidade
**Programa**|  CG0410A
**Módulo**|  HCG - Cadastros Gerais
**Tipo**|  Cadastro

**Menu**|  men_hfp.d
---|---
**Nome da Rotina**|  Manutenção Área de Atuação
**Programa**|  CG0310Q
**Módulo**|  HCG - Cadastros Gerais
**Tipo**|  Cadastro

## Procedimento para Implantação

A implementação descrita no documento estará disponível a partir da atualização do pacote no cliente.

O pacote está disponível no portal (<https://suporte.totvs.com/download).>

_**Importante** :_

Antes de executar a atualização é recomendável realizar o backup do banco de dados bem como dos arquivos do Sistema (executáveis, .dlls e arquivos de configuração). Realizar a atualização antes no ambiente de homologação e posterior a devida validação, no ambiente de produção.

## Procedimento para Utilização

Para a utilização da nova funcionalidade, será necessário seguir os seguintes passos:

  1. No Gestão de Planos de Saúde acesse Faturamento de Planos de Saúde.
  2. É necessário que o prestador possua previamente especialidades e áreas de atuação relacionadas, cadastradas no programa **Manutenção de Prestadores**CG0110B** , em tabelas associadas:


![](imagens/d39d7facb4f1ff7c.png)

![](imagens/2ef8ee4c48024ca5.png)

3\. As áreas de atuação (cadastradas em CG0310Q) relacionadas ao prestador devem estar com data limite válida e com o indicador '**Bloq.Export.PTU A400** ' igual a '**Não** '.

![](imagens/a584bed7daab93fd.png)

4\. Relacione no cadastro **Prestador x Área de Atuação x Especialidade CG0410A** , o prestador, as áreas de atuação e especialidades.

![](imagens/4e50dc59c9c68f55.png)

**![](imagens/1654a72bfa7e4e53.png)**

![](imagens/2eaf3c83ddbe5316.png)

5\. Acesse o programa**Exportação de Prestadores CG0310A**,** execute a exportação do prestador parametrizado.

6\. As áreas de atuação e especialidades exportadas devem ser as mesmas parametrizadas no novo cadastrado.
