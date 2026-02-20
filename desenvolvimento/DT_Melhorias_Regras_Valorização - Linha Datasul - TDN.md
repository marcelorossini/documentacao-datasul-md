# Melhorias Regras de Valorização

## Características do Requisito

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Rotina:**| | **Rotina**| **Nome Técnico**
---|---
Manutenção de Regras de Pagamento| Saude-HRC.ViewRegraPagamento
Manutenção Regras de Faturamento| Saude-HRC.ViewRegraFaturamento

**Requisito (ISSUE):**|  DGPS01-27
**País(es):**|  Brasil
**Banco(s) de Dados:**|  Progress® / Oracle®
**Sistema(s) operacional(is):**|  Todos
**Versões/Release:**|  12.1.12

## Descrição

Foi alterado o processo de parametrização de regras de pagamento, com o objetivo de permitir a parametrização de uma nova regra por meio de uma transação, tipo de atendimento, tipo de acomodação, especialidade do procedimento e grupo da especialidade do procedimento.

## Procedimento para Implantação

A Implementação descrita no documento, será realizada a partir da atualização do pacote do cliente.

O pacote está disponível no portal (<https://suporte.totvs.com/download).>

_**Importante** :_

Antes de executar a atualização é recomendável realizar o backup do banco de dados bem como dos arquivos do sistema (executáveis, .dlls e arquivos de configuração).
Realizar a atualização antes no ambiente de homologação e posterior a devida validação, no ambiente de produção.

## Procedimento para Utilização

Nas manutenções de regras de pagamento e faturamento foram alteradas as ações relacionadas "Prestadores da Regra" e "Serviços da Regra", nestas ações foram adicionadas as possibilidades de parametrização da valorização por meio de: transação, tipo de atendimento, tipo de acomodação, especialidade do procedimento e grupo da especialidade do procedimento.

  * Ação relacionada "Prestadores da Regra": Foram adicionados os campos:
    * Transação.
    * Tipo de Atendimento.
    * Tipo de Acomodação.


![](imagens/cb878d8ef68e449c.png)


![](imagens/6b24230729de4eeb.png)

Estes novos campos possuem preenchimento opcional, quando não forem preenchidos na valorização, não serão validadas estas informações.
OBS: O campo "Tipo de Acomodação", será considerado conforme as entradas de movimento que consideram esta informação.


  * Ação Relacionada "Serviços da Regra", foram adicionados:
    * Especialidade do Procedimento.
    * Grupo da Especialidade do Procedimento.

![](imagens/bcd66c352c9fd222.png)


![](imagens/a2ba107721f835bb.png)
