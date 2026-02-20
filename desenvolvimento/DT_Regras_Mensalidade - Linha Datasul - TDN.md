# DT - Regras de Mensalidade

## Características do Requisito

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde - GPS
**Rotina:**| | **Rotina**| **Nome Técnico**
---|---
Manutenção Regras de Mensalidade| MonthlyFeeRules
Manutenção Parâmetros do Faturamento| Fp0310A
Manutenção de Contratos| ContractView
Parâmetros Criação Automática Proposta| VP0220B

**Rotina(s) envolvida(s)**| **Nome Técnico**
---|---
Geração/Estorno Notas de Serviço On-line| FP0510I
Geração Notas de Serviço Pré-Pagamento - Batch| FP0710A
Geração Notas de Serviço com Padrão de Cobertura - Batch| FP0710N
Execução/Simulação Notas de Serviço Complementar| FP0510T
Execução/Simulação Notas de Serviço Complementar - Batch| FP0710T
Geração Nota Serv. Pré-Pagamento - RPW| DTVW02AA
Simulação Notas de Serviço Padrão de Cobertura| FP0710H
Simulação Notas de Serviço - Pré Pagamento| FP0710F
Consulta Faturas Contratante| FP0910o
Consulta Termo de Adesão| FP0910F

**Cadastros Iniciais:**|  Importação de Menu
**Requisito (ISSUE):**|  DGPS01-25
**País(es):**|  Brasil
**Banco(s) de Dados:**|  Progress®/Oracle®
**Tabelas utilizadas:**|  regra-menslid, regra-menslid-estrut, regra-menslid-reaj, regra-menslid-criter, menslid-estrut-histor, menslid-reaj-histor, menslid-criter-histor, histor-preco-benef-modul
**Sistema(s) operacional(is):**|  Todods
**Versões/Release:**|  12.1.12

## Descrição

Simplificar o processo de parametrização de preço para o faturamento de pré-pagamento, com o objetivo de melhorar a usabilidade do processo.

Permitir as seguintes funcionalidades:

\- Faixa etária diferenciada para módulos opcionais.

\- Valores diferenciados por usuário dentro de um mesmo grau de parentesco, para planos não regulamentados e/ou liminares judiciais.

\- Consultar o valor por grau ou faixa de forma simples.

## Procedimento para Configuração

**Configuração de Menus**

Para utilização desta funcionalidade é necessário apenas realizar importação do menu do módulo "HFP (men_hfp.d)".

## Procedimento para Utilização

## **1)** Para utilização do processo de "Regras de Mensalidade de Pré - Pagamento", é necessário informar nos parâmetros do faturamento (FP0310A), a opção pela utilização desta funcionalidade:

![](imagens/b71372619f4a6f06.png)

Na primeira configuração deste parâmetro é possível definir se o processo de regras de mensalidade será utilizado (S - Sempre, C - Definido no Contrato, N - Não utilizar). Quando for definido pela utilização do processo de regras de mensalidade no contrato, o sistema habilitará o campo para informar se o padrão na inclusão do contrato é utilizar o processo antigo (Tabela de Preço dos Módulos), ou o novo (Regras de Mensalidade de Pré-Pagamento), desta forma será possível fazer uma transição parcial para o novo processo. Os contratos que já estão ativos na base anteriormente a este pacote, utilizarão o processo antigo.

Quando informado que sempre é utilizado o processo de regras de mensalidade, o sistema solicita a data de início para utilização do processo.

**
**

**2) O Cadastramento das "Regras de Mensalidade", é realizado por meio da "Manutenção de Regras de Mensalidade":**

Este cadastrado exibe a listagem de registros existentes na base dados:

![](imagens/b6e03abcedfd0808.png)

No topo existe as opções de filtro de dados, que contém vários parâmetros para auxiliar na busca da regra que caso deseja detalhar ou alterar:


![](imagens/09b48b97c3d129c3.png)

Na parte inferior desta manutenção existe o campo "Quantidade de Regras", que permite filtrar a quantidade de registros que são exibidos na tela, além disso existe o botão "Relatório", que exporta para ".PDF", os registros que estão na tela:
![](imagens/df126f34d597f793.png)

As demais opções desta tela "Detalhar", "Incluir" e "Modificar", permitem a visualização ou efetiva alteração/criação de uma regra. Segue abaixo o exemplo da utilização da opção de "Incluir".
Primeiramente é exibida a aba para informar os detalhes da regra:

![](imagens/c2ff1512de3155b4.png)

Após as informações básicas da regra, deve ser informado como será a sua composição de valores, para isso deve ser acessa a opção "Critérios da Regra":

É possível realizar a criação dos critérios um a um, ou utilizar a opção de cópia de outra regra:
![](imagens/50441940e46f5493.png)

Inclusão (unitária).
![](imagens/ed1659a1c1186cd5.png)

Cópia:
![](imagens/6ec86f2e1a48c18c.png)

  * Detalhamento dos campos:
    * P.C. (Padrão de Cobertura) : Caso exista fator diferenciado por padrão de cobertura, este deve ser informado, caso não exista não há necessidade.
    * Mod (Módulo) : Informação obrigatória, deverá ser informado o módulo de consulta para mensalidade e os módulos opcionais.

    * Grau de Parentesco: Deve ser informado “0”, para todos os graus de parentesco ou **especificado** o grau de parentesco.

    * Faixa Etária: Informação obrigatória, devem ser informadas as faixas etárias (faixa, idade inicial e idade final), dos módulos de cobertura (mensalidade e opcionais), para composição do preço.

    * Vlr. Mens (Valor de Mensalidade) : Valor da mensalidade para o "Padrão de Cobertura (quando aplicado) X Modulo X Faixa Etária".

    * Vl. TX. Insc (Valor da Taxa de Inscrição): Valor da taxa de inscrição mensalidade para o "Padrão de Cobertura (quando aplicado) X Modulo X Faixa Etária".

    * Fator de Repasse: Fator ao qual o valor de mensalidade será multiplicado quando o beneficiário estiver repassado. Por padrão é informado “1.0000”.

    * Data Inic/Data Fim – Vigência do critério.

    * Beneficiários: Faixa de beneficiário que este valor se aplica. Caso não existir diferença no valor devido a quantidade de beneficiário, deverá ficar aberto.
  * OBS 1: Será possível a realização de parametrização genérica e especifica no critério. Exemplo, posso ter um critério para um mesmo módulo e faixa etária e relacionar ao grau de parentesco titular e outro referenciar ao grau "todos", desta forma irei diferenciar apenas o valor do titular.
  * OBS 2: Na opção de cópia, é possível alterar o valor de mensalidade e taxa de inscrição do novo registro.


Após a informação dos critério, é necessário parametrizar as estruturas que utilizaram a regra de mensalidade. A parametrização das estruturas é utilizada para definir quais regras de mensalidades estarão disponíveis para cada contrato e/ou beneficiário.

![](imagens/c178f28f1d10734b.png)

Ainda existe a aba de "Reajustes", que possui o preenchimento opcional somente quando se deseja realizar o reajuste do contrato por meio da regra de mensalidade, ou possui uma adequação de preço de comercialização da regra de mensalidade:

![](imagens/3a9279d3e96c1236.png)

![](imagens/37b7c8f42985bd7a.png)

OBS: O parâmetro "Reajuste valido apenas para novos contratos", faz com que o reajuste da regra seja somente para novas adesões, desta forma impactando no reajuste do preço de comercialização de novos contratos

**3) Definição da regra de mensalidade do contrato**

Na manutenção de contratos, na aba "Faturamento", é possível realizar a escolha da regra de mensalidade que será utilizada pelo contrato, conforme abaixo:

![](imagens/adf32d64409a773a.png)

O botão "lupa", permite a seleção entre uma das regras de mensalidades parametrizadas para estrutura ou contrato.

![](imagens/e3ce936672589390.png)O botão "Preço", exibe os valores da regra de mensalidade selecionada:

'![](imagens/1350b4788eebc6d7.png)

O botão "Histórico", exibe o histórico de alterações de regras de mensalidade do contrato:

![](imagens/b057b382f016043d.png)

**4) Definição da regra de mensalidade no beneficiário:**

No beneficiário existem as mesmas opções de definição de regra de mensalidade do contrato, porém a informação de uma regra de mensalidade no beneficiário é opcional. Por padrão a regra de mensalidade do beneficiário é a mesma do seu contrato, somente deve ser alterada em exceções.No beneficiário também é possível verificar o seu preço, da mesma forma que ocorre no contrato, porém se destaca a faixa que o beneficiário se encontra:

**![](imagens/655ca6e4548e4744.png)

**

**5) Verificação do preço por histórico de tempo:**

Existe a tela de"Consulta de Valores do Faturamento de Pré-Pagamento", nesta é possível realizar a verificação do preço de um contrato, beneficiário ou regra de mensalidade no mês corrente ou em um mês anterior.

Por exemplo, é possível verificar o preço da regra de mensalidade do contrato (contando os reajustes), em janeiro do ano passado

![](imagens/ac1cee5ce02ba137.png)

Observações:

  * O sistema permite a alteração e exclusão de dados de "Reajuste", "Estruturas" e "Critérios", porém sempre que estas ações forem realizadas, será criado um registro de histórico. Para verificar o histórico de alterações deve ser acessada a opção "Histórico", disponível nesta funcionalidades.


**6) Geração de Faturamento:**

Os programas de geração de notas de serviço de pré-pagamento, foram alterados para contemplar o conceito de regras de mensalidade. Porém a alteração ocorre apenas na camada de negócio destes, assim não influenciam na interação com o usuário.

Abaixo listamos os programas contemplados com esta nova funcionalidade:

**Funcionalidade**| **Nome Técnico**
---|---
Geração/Estorno Notas de Serviço On-line| FP0510I
Geração Notas de Serviço Pré-Pagamento - Batch| FP0710A
Geração Notas de Serviço com Padrão de Cobertura - Batch| FP0710N
Execução/Simulação Notas de Serviço Complementar| FP0510T
Execução/Simulação Notas de Serviço Complementar - Batch| FP0710T
Geração Nota Serv. Pré-Pagamento - RPW| DTVW02AA
Simulação Notas de Serviço Padrão de Cobertura| FP0710H
Simulação Notas de Serviço - Pré Pagamento| FP0710F

**
**

**7) Consultas do Faturamento:**

Foram alterados os programas de consulta de faturamento: "Consulta Faturas Contratante - FP0910o" e "Consulta Termo de Adesão - FP0910F".

Na opção "F6 - Valores por Grau e Faixa", é exibido a regra de mensalidade:

**
![](imagens/ade0da4bbf771944.png)**

Na opção "F5 - Valores por beneficiário", é exibida a regra de mensalidade, grau de parentesco, titular e permite a classificação por família:

**![](imagens/4aee9d88435f651a.png)

**

**
**

OBS: O processo de simulação da proposta não contempla o conceito de regras de mensalidade. Está previsto a implementação em versões futuras.
