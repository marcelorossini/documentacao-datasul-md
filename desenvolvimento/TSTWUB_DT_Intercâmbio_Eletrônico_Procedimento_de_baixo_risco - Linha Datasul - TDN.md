# Intercâmbio Eletrônico - Procedimento de baixo risco


## Características do Requisito

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Rotina:**| | **Rotina**| **Nome Técnico**
---|---
Manutenção de Procedimentos
| PR0110H.P
Intercâmbio Eletrônico|

**País(es):**| _Brasil_
**Banco(s) de Dados:**| __Oracle, Progress, SQL Server _
___
**Versões/Release:**|  12.1.8

## Procedimento para Implantação

A implementação descrita no documento estará disponível a partir da atualização do pacote no cliente.

O pacote está disponível no portal ([https://suporte.totvs.com/download).](<https://suporte.totvs.com/download%29.>)

_**Importante** :_

Antes de executar a atualização é recomendável realizar o backup do banco de dados bem como dos arquivos do Sistema (executáveis, .dlls e arquivos de configuração).
Realizar a atualização antes no ambiente de homologação e posterior a devida validação, no ambiente de produção.

## Descrição

Neste projeto foram desenvolvidas as regras necessárias para validação dos procedimentos que se constam na tabela de baixo risco.

## Procedimento para Utilização

  1. No TOTVS11 acesse o programa **Manutenção Procedimento – PR0110H**. Nesta tela foi disponibilizado o parâmetro que irá indicar ao sistema que este procedimento pertence a tabela de baixo risco e informar a quantidade máxima do procedimento de acordo com a planilha disponibilizada pela Unimed do Brasil.

![](imagens/15616b18a6314f4f.png)


  2. No TOTVS11 acesse o programa **Manutenção Mensagens Automação – AC0110D**. Nesta tela verificar se o parâmetro que irá indicar ao sistema qual ação deverá ser considerada quando um movimento estiver pendente de Avaliação do Auditor durante o intercambio eletrônico.

![](imagens/5e16885fb802f25d.png)


  3. Após a parametrização correta dos programas anteriores, deverá ser realizado o processo normal do Intercambio Eletrônico. Para isso no TOTVS11 acesse o programa **Manutenção Autorização Guias – AT0110Z** , será considerado as parametrizações realizadas anteriormente de acordo com as regras disponibilizadas no manual do PTU Online 5.0.
Caso a quantidade do movimento seja superior ao parametrizado na quantidade máxima do procedimento de baixo risco, será considerado como um movimento normal.

![](imagens/e340e15f07d6157a.png)
