# **DEMONSTRATIVOS DE PAGAMENTO DE PRESTADORES**

##  Características do Requisito

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde - GPS
**Rotina:**| | **Rotina**| **Nome Técnico**
---|---
Manutenção Layout Personalizado Pagamento| PP0610\N
Relatórios Pagamento Prestadores| PP0610O

**Cadastros Iniciais:**|  Importação de Menu
**Requisito (ISSUE):**|  PCREQ-5983
**País(es):**|  Brasil
**Banco(s) de Dados:**|  Progress® / Oracle®
**Tabelas utilizadas:**|  layout-relat, campos-layout-relat
**Sistema(s) operacional(is):**|  Todos
**Versões/Release:**|  TOTVS 12.1.7

## Descrição

Visando melhorar os relatórios gerenciais disponíveis no módulo Pagamento de Prestadores, foi desenvolvida a nova interface para geração de relatórios.

Os novos relatórios são gerados todos no formato PDF:

  * Demonstrativo de Pagamento;
  * Listagem de Eventos;
  * Relatório Personalizado.


## Procedimento para Implantação

A Implementação descrita no documento, será realizada a partir da atualização do pacote do cliente.

O pacote está disponível no portal (<https://suporte.totvs.com/download).>

_**Importante** :_

Antes de executar a atualização é recomendável realizar o backup do banco de dados bem como dos arquivos do Sistema (executáveis, .dlls e arquivos de configuração).
Realizar a atualização antes no ambiente de homologação e posterior a devida validação, no ambiente de produção.

## Procedimento para Configuração


**CONFIGURAÇÃO DE MENUS**

**
**

No**TOTVS 12,** acesse **Importação Menu**. Importe o arquivo **men_hpp.d** para a atualização do módulo __**HPP - Pagamento de Prestadores** , conforme instruções a seguir:


**Menu**|  men_hpp.d
---|---
**Nome da Rotina**|  Manutenção Layout Personalizado Pagamento
**Programa**|  PP0610N
**Módulo**|  HPP - Pagamento de Prestadores
**Tipo**|  Cadastro

**Menu**|  men_hpp.d
---|---
**Nome da Rotina**|  Relatórios Pagamento Prestadores
**Programa**|  PP0610O
**Módulo**|  HPP - Pagamento de Prestadores
**Tipo**|  Relatório

## Procedimento para Utilização


Desenvolvida a funcionalidade **Relatório Pagamento Prestadores (PP0610O),** que permite a geração de relatórios gerencias em PDF, visando facilitar o controle e análise das informações para o módulo de pagamento de prestadores.


![](imagens/64808516b5f9134e.png)


  1. Nesta tela é possível a geração de três tipos de relatórios distintos:
**Importante 01:** Os parâmetros de seleção são válidos para todos os relatórios desta funcionalidade
**Importante 02 :** Os relatórios serão gerados na central de documentos do usuário.
  2. **Demonstrativo Pagamento:** listará valores da produção do prestador de forma mais detalhada, o que permite a verificação dos valores que foram pagos ao prestador (eventos extras, descontos, serviços médicos realizados, impostos, glosas, etc).
Para este relatório é possível definir se deseja visualizar o mesmo de forma "resumida" (sem exibir serviços executados, apenas o total por evento) ou "detalhada" (exibindo também o valores por serviços, com possibilidade de exibição dos pacote de forma fechada).
  3. Sempre será gerado um relatório para cada título de cada prestador selecionado, realizando uma quebra de página quando alterado o título.
  4. Abaixo exemplo da geração detalhada deste relatório:


![](imagens/cf52399aec8f7fc8.png)

![](imagens/0f9980e7a396715e.png)

  1. **Listagem de Eventos:** Exibirá uma listagem de valores por evento totalizando os valores conforme a seleção realizada, ou seja, se os parâmetros de seleção ficarem em abertos os valores totalizados dos eventos refletirão os valores de toda a base de dados.
Este relatório, poderá listar apenas os valores por eventos, ou abrir por grupo de serviço (grupo de procedimento / tipo de insumo) ou ainda por serviço (procedimento/insumo).

![](imagens/83fd94ba38ed7a47.png)


  2. **Relatório Personalizado:** Permite a listagem de valores por prestador, grupo de prestador ou ambos. A definição dos valores que serão listados no relatório ocorre a partir do layout selecionado. O layout é definido pelo usuário, dessa forma para proceder com a geração deste relatório é necessário que tenha sido realizado um cadastro prévio de layout.
  3. O cadastro de layout é realizado através do programa**Manutenção Layout Personalizado Pagamento (PP0610N)** , conforme detalhado abaixo:
     * O layout possuirá **um código (sequencial) e um nome** definido pelo usuário;
     * Cada layout poderá possuir até 16 campos de valor (excetuando o nome do prestador/grupo de prestador);
     * Para a informação de valores é possível a informação de **funções pré-definidas** ou ainda a utilização de fórmulas.
  4. Exemplo Cadastro de layout:

![](imagens/d0e3c55c516678c8.png)


  5. Para auxiliar na composição da fórmula existe o botão de "Ajuda?" que lista as fórmulas possíveis:

![](imagens/5f4e385641f4356f.png)

![](imagens/afaf0b474eaca9b6.png)


  6. Também é possível a composição de relatório contemplando fórmulas condicionais, exemplo:

![](imagens/f1d67c83f9a783a7.png)


  7. Abaixo exemplo de relatório personalizado gerado:


![](imagens/a7596ea221b766db.png)

**
