**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

## Informações Gerais

**

**Especificação**
---
**Produto**|  Datasul| **Módulo**|  Gestão de Planos de Saúde
**Segmento Executor**|  Saúde
**Projeto 1**| [D_SAU_GPS_C01](<http://jira.totvs.com.br/secure/IssueNavigator.jspa?reset=true&jqlQuery=cf%5B11311%5D+%3D+D_SAU_GPS_C01> "D_SAU_GPS_C01")| **IRM 1**| [PCREQ-4555](<http://jira.totvs.com.br/secure/IssueNavigator.jspa?reset=true&jqlQuery=cf%5B10207%5D+%3D+PCREQ-4555> "PCREQ-4555")
**Requisito 1**| [PCREQ-4556](<http://jira.totvs.com.br/secure/IssueNavigator.jspa?reset=true&jqlQuery=cf%5B10500%5D+%3D+PCREQ-4556> "PCREQ-4556")| **Subtarefa 1**| SAU_DEV-1911
**Chamado 2**|
**Release de Entrega Planejada**|  12.1.7| **Réplica**|  Não se Aplica
**País**| (X) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.

## Objetivo

Realizar novas implementações e melhorias no processo de geração de boletos no Gestão de Planos. Este projeto visa alterações no layout utilizado pelo demostrativo, como também modificações nas regras de mensagens exibidas no momento da impressão.


## Definição da Regra de Negócio

  *  _**Cadastro de Configurações Financeiras - Boletos** _
 _
_Criação de um zoom no campo "Portador", onde deverá ser visualizado a descrição do portador, bem como sua Modalidade/Carteira._
_


_![](imagens/384d63d859b54cbd.png)_

_
_

_
_

_
_

_
_

_
_

_
_

_
_

_
_

_
_

_
_

_
_

_
_

_
_

_
_

_
_

_
_

_
_

_
_

_
_

_**• Cadastro de Layout - Boletos** _


Na criação de um novo layout, caso o usuário opte pelo tipo de geração em PDF, será possível parametrizar quais informações serão impressas no demostrativo da fatura.
Para faturas do tipo Familiares (Pessoa Física), informações relativas a "Beneficiários", "Extrato de Utilização" e "Débitos Anteriores" poderão ser selecionadas. Em demonstrativos empresariais (Pessoa Jurídica), somente o campo "Débitos Anteriores" poderá ficar habilitado.

O opção de layout "Líquido Negativo" não contempla essas alterações acima.

O botão "Carregar Arquivo de Logo" permitirá a inclusão de um imagem no cabeçalho da fatura. O arquivo será carregado via upload do navegador, sendo salvo na tabela "anexo-config-layout", vinculado ao layout selecionado ("config-layout")._

_

_![](imagens/c1f92c7bfa250cf5.png)_

_
_

Para a opção de geração do arquivo de remessa (TXT), novas tags devem ser adicionadas, com a seguinte estrutura:

**< texto>** Tag utilizada para escrever um texto de livre escrita.

  *     * **Propriedades da tag:**
      * **Label:** espaço destinado para descrever o texto que será impresso.
      * **Tamanho:** Propriedade que define a quantidade de caracteres máximos na impressão.
      * **Padding:** Define o alinhamento do texto (esquerda ou direita).


_![](imagens/ac227d47c9c41a27.png)_

_
_

**< variavel>** Tag utilizada para identificar que uma variável da regra de negócio será impressa.

  *     * **Propriedades da tag:**
      * **Código** : Propriedade que identifica a variável que será impressa.
      * **Tamanho:** Propriedade que define a quantidade de caracteres máximos na impressão.
      * **Padding** : Define a alinhamento do texto (esquerda ou direita).


_![](imagens/d91e5e98184cd0ac.png)_

_
_

**< custom> </custom>** Tag utilizada para iniciar uma nova linha customizável podendo incluir dados de livre escrita e variáveis em seu escopo.

  *     * **Propriedades da tag:**
      * **codGrafica:** Utilizado para identificar o código de referência da linha para a gráfica.


_![](imagens/11d77b70477094fe.png)_

**< relatório> </relatório>** Tag utilizada para extrair um relatório de dados, sendo possíveis quatro opções: eventos, beneficiários, movimentos do beneficiário e débitos anteriores do contrato/contratante.

  * **Propriedades da tag:**
    * **codGrafica:** Utilizado para identificar o código de referência da linha para a gráfica.
    * **idRelatorio:** Identifica o tipo de relatório que será exibido, pode conter os seguintes dados:
      * **EVENTO** – Eventos da fatura.
      * **BENEF** – Beneficiários do contrato corrente.
      * **MOVI** – Extrato de utilização dos beneficiários.
      * **DEBITOS-ANTERIORES** – Débitos anteriores do contrato/contratante.


**• Exemplos:**

  *     * **Relatório de Eventos:**
![](imagens/0ffaa466dc044e91.png)


  *     * **Relatório de valores por Beneficiário (informação disponível apenas em fatura de tipo familiar):**
![](imagens/3cfc6cada8f26827.png)


  *     * **Relatório de Movimentos (informação disponível apenas em fatura de tipo familiar):**
![](imagens/72d2b56cef5a2e1c.png)


  *     * **Relatório de Débitos Anteriores:**


_![](imagens/1ba561db96eefd93.png)_

As variáveis disponíveis para utilizar dentro de uma tag**< custom>** são:

  *     * Referente a fatura:

cd-modalidade| Modalidade da fatura gerada
---|---
nr-ter-adesao | Número do contrato da fatura
cd-contratante | Código do contratante
nr-fatura | Número da fatura
nr-titulo-acr | Número do Titulo
aa-referencia | Ano de referência da Fatura
mm-referencia | Mês de referência da Fatura
vl-total | Valor total da fatura
dt-emissao | Data de emissão da fatura
dt-vencimento | Data de vencimento da fatura
dt-competencia | Data de competência da fatura
dt-processamento-fat| Data de processamento da fatura


  *     * Referente a operadora:

nm-operadora-credor | Nome da operadora
---|---
nr-cgc-credor | Número CNPJ da operadora
nr-registro-ans | Número do registro ANS da operadora
en-rua-credor | Nome da rua da operadora
en-bairro-credor | Nome do bairro da operadora
en-uf-credor | Unidade federativa da operadora
en-cep-credor | Cep da operadora
nm-cidade-credor | Nome da cidade da operadora
en-endereco-completo| Endereço contendo rua, número, bairro, cidade, UF, e CEP.
nr-telefone-credor | Número de telefone da operadora


  *     * Referente ao contratante:

cd-contratante | Código do contratante
---|---
nm-contratante | Nome do contratante
nr-cgc-cpf | CNPJ/CPF do contratante
en-rua | Rua do contratante
en-bairro | Bairro do contratante
en-cep | CEP do contratante
en-uf | Unidade Federativa do contratante
nm-cidade | Cidade do contratante
en-endereco-contrat| Endereço contendo rua, número, bairro, cidade, UF, e CEP.
nr-telefone-contrat| Telefone do contratante
nr-insc-estadual | Número da inscrição estadual do contratante


  *     * Referente ao dados bancários da operadora:

id-enum-banco | Nome do banco de pagamento
---|---
nr-agencia | Número da agência
nr-dig-agencia | Dígito verificador da agência
nr-conta | Número da conta
nr-dig-conta | Dígito verificador da conta
carteira | Número da carteira
nr-nosso-num | Nosso número
nr-dig-nosso-num | Dígito verificador do nosso número
des-instrucao | Instrução de pagamento

    * Referente aos eventos:

cd-evento | Código do evento
---|---
ds-evento | Descrição do evento
lg-cred-deb | Variável que identifica evento de crédito/débito
vl-evento | Valor do evento

    * Referente ao beneficiário:

nm-usuario | Nome do beneficiário
---|---
dt-inclusao-plano| Data de inclusão do plano
vl-usuario| Valor do evento
ds-evento | Descrição do evento

    * Referente aos movimentos da fatura:

nm-usuario | Nome do beneficiário
---|---
dt-realizacao | Data de realização do movimento
nm-prestador | Nome do prestador do movimento
ds-servico | Descrição do serviço realizado
vl-evento | Valor do movimento


  *     * Referente aos débitos anteriores do contratante:

nr-fatura | Número da fatura em débito
---|---
vl-total | Valor da fatura em débito
dt-vencimento | Data do vencimento da fatura em débito
nr-dias-atraso| Número de dias em atraso


 __**• Cadastro de Mensagens - Boletos**__

Para o cadastro de mensagens, 3 novas abas devem ser criadas:  __

  * _**Cabeçalho** \- _Nesta aba será permitida a criação de mensagens, onde serão impressas no local "Informativos" no demostrativo PDF, para faturas familiares.


Lista de tags disponíveis:

[lista_beneficiarios]| Lista todos os beneficiários do contrato que possam realizar a portabilidade de carências.
---|---
[dat_inicio_portab]| Mês e ano inicial no qual a portabilidade pode ser aceita.
[dat_fim_portab]| Mês e ano final no qual a portabilidade pode ser aceita.

  * **Rodapé** \- Permitirá a criação de mensagens, onde serão impressas no local "Rodapé" no demostrativo PDF, para faturas familiares. Informações de livre escolha podem ser criadas.


  * _**__ Carta de Quitação** \- _Será utilizada para a criação da declaração de quitação anual, sendo impressa anualmente (no aniversário do contrato) no momento da geração de boleto, junto com demostrativo e boleto de cobrança.__


Lista de tags disponíveis:

[negrito]| Bloco de texto que iniciar com esta tag será impresso em Negrito
---|---
[nomeContratante]| Imprime o nome do contratante
[anoReferencia]| Imprime o ano atual
[dataAtual]| Imprime a data de hoje
[nomeUnidade]| Imprime o nome de sua Unidade
[registroAns]| Imprime o número do Registro ANS de sua Unidade

  * ** _Geração - Boletos_**
 _
_Necessário alteração para que seja possível a geração do líquido negativo. Quando os valores de produção e extras do prestador forem menores que os eventos de descontos que o mesmo possui com a operadora, então deverá ser gerado um demostrativo com estes dados, e também um boleto de cobrança para que seja possível o pagamento por parte do prestador.


![](imagens/95b15f7675d3ed29.png)

Para a geração de faturas, deverá ser adicionado um filtro para que as faturas sejam agrupadas por Contrato ou Contratante. Caso o filtro estiver por Contrato, para cada nota de serviço, será gerado um demostrativo e boleto de cobrança. Por Contratante, é gerada uma fatura única, contendo todas as notas em um mesmo demonstrativo (fatura).

![](imagens/a919b876589276db.png)

  * Também deverá ser possível realizar a geração de um lote em PDF ser utilizar um layout padrão. No combo-box "Layout para Geração", deverá possuir a opção "Nenhum", onde a geração irá ocorrer sem a capa e o logo no demostrativo.


__

**Rotina**| **Tipo de Operação**| **Opção de Menu**| **Regras de Negócio**
---|---|---|---
HFP.BilletBankConfiguration| [Alteração]| Cadastro de Configurações Financeiras - Boletos| -
HFP.BilletLayout| [Alteração]| Cadastro de Layout - Boletos
| -
HFP.BilletMessage
| [Alteração]| Cadastro de Mensagens - Boletos
| -
HFP.BilletProcess| [Alteraçao]| Geração - Boletos| -

_
_

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
