**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

### (Obrigatório)

## Informações Gerais

**

**Especificação**
---
**Produto**|  Datasul| **Módulo**|  Compras
**Segmento Executor**|  Manufatura
**Projeto 1**| D_MAN_COM001| **IRM 1**| PCREQ-5130
**Requisito 1**| PCREQ-7529| **Subtarefa 1**|
**Chamado 2**|
**Release de Entrega Planejada**|  12.1.8| **Réplica**|  Não
**País**| ( X ) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  _< Caso necessário informe outras referências que sejam pertinentes a esta especificação. Exemplo: links de outros documentos ou subtarefas relacionadas>._

Legenda: 1 – Inovação 2 – Manutenção (Os demais campos devem ser preenchidos para ambos os processos).

### (Obrigatório)

## Objetivo

Incluir informação de fabricante no grid da tela de comparação de cotações do pacote para ser visualizado facilmente no momento da aprovação das cotações.

_< Nesta etapa informar o objetivo da especificação do requisito, ou seja, o que a funcionalidade deve fazer. Exemplo: Permitir que o usuário defina o percentual mínimo em espécie (dinheiro), a referência mínima para calculo dos débitos do aluno e o período de validade do parâmetro de negociação>._

### (Obrigatório)

## Definição da Regra de Negócio

 __

_< Regra de negócio é o que define a forma de fazer o negócio, o processo definido e/ou as regras que devem ser contempladas. Devem ser descritas restrições, validações, condições e exceções do processo. Caso necessário, incluir neste capítulo também regras de integridade que devem ser observadas no momento do desenvolvimento>._

__

**Exemplo de Aplicação:**
Há casos em que o pacote de compras possui muitas ordens e muitas cotações para a aprovação e para estabelecimentos hospitalares a informação de fabricante do medicamento é um critério importante para essa aprovação e deverá ser facilmente identificada pelo comprador.

**Comparação de Cotações por Pacote**

Quando a função de integração com sistema hospitalar estiver ativa a tela Flex de comparação de cotações por pacote deverá funcionar conforme tópicos abaixo.

  * Incluir uma coluna com a descrição “Fabricante” antes das colunas de fornecedores. Nessa coluna não será apresentado o código do fabricante apenas o nome do mesmo, devido ao fato de que somente o nome do fabricante possui 60 caracteres ocupando um espaço considerável no grid.
  * Deverá ser habilitado o recurso de redimensionamento de colunas no grid. Com esse recurso habilitado a coluna de fabricante deverá iniciar com uma largura suficiente para apresentar 25 caracteres do nome do fabricante e caso o usuário deseje visualizar os outros 45 caracteres deverá aumentar manualmente a largura da coluna.
  * A inclusão dessa coluna aumentará o espaço utilizado pelas colunas a esquerda das colunas de fornecedores, desse modo para que se possa fazer a rolagem horizontal e analisar as informações dos fornecedores lado a lado, deverá ser alterado para não fixar as colunas da esquerda inicialmente. Sendo que o usuário poderá definir o número de colunas fixadas através das opções do grid.
  * Nas opções do grid o usuário poderá definir o número de colunas a serem fixadas e quais colunas deseja apresentar. Deverá ser alterada a tela para que o grid de totais obedeça essas configurações do grid de comparação e a rolagem seja sincronizada entre ambos os componentes.


Importante: Tanto o redimensionamento das colunas quanto as opções de colunas fixadas e colunas apresentadas do grid não são salvas. Portanto ao abrir a tela novamente essas opções voltarão para as configurações iniciais.

Segue protótipos de tela:

Forma inicial de apresentação com apenas 25 caracteres do fabricante de medicamentos.

![](imagens/270d5e9553599891.png)

Coluna "Fabricante" redimensionada para apresentar todos os 60 caracteres do nome do fabricante.

![](imagens/8a21416dccef2eed.png)

_< Na tabela abaixo informe quais são as rotinas envolvidas, o tipo de operação, a opção de menu e se necessário uma breve descrição das regras de negócio relacionadas a rotina>._

__

**Rotina**| **Tipo de Operação**| **Opção de Menu**| **Regras de Negócio**
---|---|---|---
Comparar Cotações do Pacote| Alteração| Portlet Pacote de Compra -> Detalhar -> Em Cotação -> Comparar Cotações| -
|  |  |

 __

**_Exemplo de Aplicação:_**

  * _Criar o campo “% Mínimo Espécie” (AAA_PERESP) onde o usuário informará o % que o aluno pagará em dinheiro. Esse % poderá ser alterado durante a negociação._
  * _Criar o campo “Referência Mínima para Cálculo” (AAA_REFCAL) onde o usuário informará um dos 4 valores disponíveis para pagamento das mensalidades como a referência mínima para calcular o débito total do aluno._
  * _Criar o parâmetro MV_ACPARNE que definirá se as informações de “% Mínimo Espécie” e “Referência Mínima para Cálculo” serão obrigatórias._
  * _O parâmetro MV_ACPARNE deve ter as seguintes opções: 1=Obrigatório e 2=Opcional. Deve ser inicializado como opcional >._


__

**_Tabelas Utilizadas_**

  *  _SE2 – Cadastro de Contas a Pagar_
  *  _FI9 – Controle de Emissão de DARF >._


### Opcional

## Protótipo de Tela

Apresentado juntamente com as regras de negócio.

___< Caso necessário inclua protótipos de telas com o objetivo de facilitar o entendimento do requisito, apresentar conceitos e funcionalidades do software>._**

### Opcional

## Fluxo do Processo

Não se aplica.

_< Nesta etapa incluir representações gráficas que descrevam o problema a ser resolvido e o sistema a ser desenvolvido. Exemplo: Diagrama - Caso de Uso, Diagrama de Atividades, Diagrama de Classes, Diagrama de Entidade e Relacionamento e Diagrama de Sequência>. _

### Opcional

## Dicionário de Dados

Não se aplica

### (Opcional)

## Grupo de Perguntas

Não se aplica.

### (Opcional)

## Estrutura de Menu

Não se aplica.**

_< Informações utilizadas na linha Datasul>._

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
