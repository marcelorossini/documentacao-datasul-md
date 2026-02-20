# TRUZJY - Alteração no processo de cálculo com centro de trabalho válido

## Características do Requisito

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  APS - Planejamento Avançado
**Rotina:**| | **Rotina**| **Nome Técnico**
---|---
DB0201| Painel de controle

**Rotina(s) envolvida(s)**| **Nome Técnico**
---|---
DB0201| Painel de Controle (Explosão, Carga Máquina e Sequenciamento)

**Chamados relacionados
**|  TRUZJY
**Release:**|  12.1.7

##


## Descrição

Permitir que os processos de cálculo do Planejamento do APS trabalhem corretamente com a alocação para centro de trabalho válido quando ocorrer alteração do grupo de máquina da engenharia ou da operação da ordem.

Atualmente, o processo de validação e cálculos para operações que utilizam centro de trabalho válido, validam sempre com a operação da ordem, independente do grupo de máquina que esteja na ordem.

Desta forma, foram alteradas as regras do cálculo do APS para que as operações sejam validadas somente se o grupo de máquina da operação da ordem esteja consistente com o grupo de máquina da engenharia. Pois, caso haja alguma alteração no processo padrão (ENG) o sistema não executa a etapa de explosão da demanda

## Procedimento para Utilização


CD0204 - Cadastrar itens A e B
EN0105 - Item B como componente de A
EN0507 - Criar processo de fabricação com 2 operações
CP0301 - Abrir ordem de produção do item A e Alterar o GM para outro que seja diferente do GM da Operação do EN0507
EN0510 - Cadastrar o centro de trabalho válido para executar a operação igual ao GM do EN0507
DB0200 - Efetuar a Atualização de dados e flegar o campo CT Valido
DB0101 - Criar Cenário de Planejamento
DB0201 - Painel de Controle Calcular até a Explosão
