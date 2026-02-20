# Notifica Auditor de Guia

## Características do Requisito

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Rotina:**| | **Rotina**| **Nome Técnico**
---|---
Manutenção Tipos Guias Atendimento| AT0110A
Manutenção Autorização Guias| AT0110Z
Auditoria Medica| AuditoryWindow

**Chamados relacionados
**|  TSU197
**País(es):**|  Brasil
**Banco(s) de Dados:**|  Progress/Oracle
**Sistema(s) operacional(is):**|  Linux/Windows
**Versões/Release:**|  12.1.8

##


## Descrição

Foi criada uma nova parametrização que permite no processo de auditoria de guias a notificação do auditor caso exista uma outra solicitação para o mesmo beneficiário dentro do período parametrizado.

## Procedimento para Implantação

A implementação descrita no documento estará disponível a partir da atualização do pacote no cliente.

O pacote está disponível no portal (<https://suporte.totvs.com/download).>

**Importante**

Antes de executar a atualização é recomendável realizar o backup do banco de dados bem como dos arquivos do Sistema (executáveis, .dlls e arquivos de configuração).
Realizar a atualização antes no ambiente de homologação e posterior a devida validação, no ambiente de produção.

## Procedimento para Utilização

  1. No TOTVS acesse o programa **Manutenção Tipos Guias Atendimento (AT0110A)**.


  *     * O programa possibilita a parametrização se pelo tipo de guia o sistema deve verificar se o beneficiário já possui guia solicitada em uma determinada quantidade de dias retroativos para a verificação:


![](imagens/c362d502a70b4792.png)

  *     * Essa regra será considerada nos programas de auditoria de guias, considerando guias para um mesmo beneficiário e que ainda não foram processadas pelo Revisão de Contas, ou seja, guias com situação diferente de 4.


2\. No TOTVS acesse o programa **Manutenção Autorização Guias (AT0110Z):**

  *     * Na auditoria de uma guia, será verificado se o tipo de guia está parametrizado para verificar se o beneficiário possui guia solicitada no período e em caso positivo exibirá um alerta com informações referentes à guia encontrada, semelhante ao da imagem abaixo:


![](imagens/e23309dcfe44ceb1.png)

3\. Acesse o sistema **Auditoria Medica WEB:**

  *     * Na auditoria de uma guia, será identificado se o tipo de guia está parametrizado para verificar se o beneficiário possui guia solicitada no período e em caso positivo exibirá um alerta com informações referentes à guia encontrada, semelhante ao da imagem abaixo:


![](imagens/cf5f5ed381a57c0d.png)
