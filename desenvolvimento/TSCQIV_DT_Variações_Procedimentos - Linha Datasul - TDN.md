# Cadastro de Variações de Procedimentos

## Características do Requisito

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Rotina:**| | **Rotina**
---
Consulta de Autorizações
Reimpressão de Documentos
Consulta de Guias de Saúde Ocupacional
Cancelamento de Solicitações
Relatório de Produção Médica
Pesquisa de Títulos

**Cadastros Iniciais:**|  Variação previamente cadastrada para procedimento no Gestão de Planos de Saúde.
**Chamados relacionados
**|  TSNEVT
**País:**|  Brasil
**Bancos de Dados:**|  Oracle® / Progress®
**Sistema operacional:**|  Todos
**Versões/Release:**|  12.1.7

## Descrição

Foram acrescentadas variações de procedimentos. Um determinado procedimento pode ter várias variações, dependendo do cadastro realizado pela operadora de planos de saúde. O código TUSS do procedimento continua o mesmo, acrescenta-se apenas uma descrição. Estas variações podem ser selecionadas apenas na Solicitação de Exames.

## Procedimento para Implantação

A implementação descrita no documento estará disponível a partir da atualização do pacote no cliente.

O pacote está disponível no portal ([https://suporte.totvs.com/download).](<https://suporte.totvs.com/download%29.>)

**_Importante_** _:_

Antes de executar a atualização é recomendável realizar o backup do banco de dados bem como dos arquivos do Sistema (executáveis, .dlls e arquivos de configuração).
Realizar a atualização antes no ambiente de homologação e posterior a devida validação, no ambiente de produção.

## Procedimento para Utilização

1\. Acesse o **Autorizador WEB**.

2\. Acesse o menu "**Solicitação de Exames** ".

3\. Informe um procedimento que possua variações cadastradas no Gestão de Planos de Saúde. Caso possua, uma tela de sugestão de variações disponíveis será apresentada:

![](imagens/cf166e932cbfda51.png)

4\. Ao adicionar uma variação de procedimento, será exibido o procedimento selecionado concatenado com a descrição da variação.

![](imagens/89b601d5885d40fd.png)
