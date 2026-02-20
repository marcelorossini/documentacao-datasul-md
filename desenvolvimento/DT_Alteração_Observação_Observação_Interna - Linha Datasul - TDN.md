# Alteração Observação e Observação Interna

## Características do Requisito

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Rotina:**| | **Rotina**| **Nome Técnico**
---|---
Manutenção Autorização de Guias| AT0110Z

**Requisito (ISSUE):**|  SAU_DOC-488
**País(es):**|  Brasil
**Banco(s) de Dados:**|  Progress® /Oracle®
**Sistema(s) operacional(is):**|  Todos
**Versões/Release:**|  TOTVS 12.1.7

## Descrição

Foi efetuada a alteração no processo de "**Autorização de guias** ", em que permitirá a edição da "Observação de Guias de Autorização" que já estão autorizadas (gravando a informação anterior como histórico).

## Procedimento para Implantação

A Implementação descrita no documento, será realizada a partir da atualização do pacote do cliente.

O pacote está disponível no portal (<https://suporte.totvs.com/download).>

_Importante:_

Antes de executar a atualização é recomendável realizar o backup do banco de dados bem como dos arquivos do Sistema (executáveis, .dlls e arquivos de configuração).
Realizar a atualização antes no ambiente de homologação e posterior a devida validação, no ambiente de produção.

## Procedimento para Utilização


  1. No Gestão de Planos de Saúde, acesse o programa **Modifica Autorização de Procedimentos AT0112C**.
  2. Selecione uma guia de autorização com o status "Autorizada".
  3. Clique na opção "**Modifica** " e o sistema exibirá a mensagem apresentada na imagem abaixo:

![](imagens/2a9b6f978fb2a089.png)

  4. Ao clicar em "**Sim** ", serão habilitados os campos para edição da observação e observação interna da guia:

![](imagens/4be7d576bfa7b82f.png)
![](imagens/4244d8d59add6104.png)


  5. Será possível alterar a Observação e a Observação Interna da Guia, permitindo que estas informações não sejam impressas.

  6. Caso exista a necessidade de consulta às informações que existiam nestes campos, deve-se utilizar a opção de código, apresentada na imagem abaixo:


![](imagens/2924e40fbad6c138.png)

![](imagens/4b4c3d980185445f.png)
