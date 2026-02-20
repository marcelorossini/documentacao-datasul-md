# Melhorias Processo Boletos

## Características do Requisito

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde - GPS
**Rotina:**| | **Rotina**| **Nome Técnico**
---|---
Cadastro de Mensagens Boletos|
Cadastro Layout Boletos|
Geração Boletos|
Cadastro de Configurações Financeiras - Boletos|

**Requisito (ISSUE):**|  PCREQ-4556
**País(es):**|  Brasil
**Banco(s) de Dados:**|  Progress/Oracle
**Sistema(s) operacional(is):**|  Todos
**Versões/Release:**|  TOTVS 12.1.7

## Descrição

Foram efetuadas melhorias no processo de geração de boletos, visando atender as seguintes necessidades mapeadas pelos clientes:

  * Possibilidade de configuração de mensagens impressas nos boletos;
  * Possibilidade de configuração do texto referente a declaração de quitação;
  * Alteração do processo de geração do boleto, visando:
    * Não há a necessidade do XML de configuração para a emissão dos demonstrativos PDF.
    * Possibilidade de escolha de um logotipo para a exibição no layout, juntamente com uma capa para a fatura.
    * Refatoração do layout, melhorando o padrão visual e disposição das informações.
  * Processo de boleto para líquido negativo com detalhamento da produção do cooperado;
  * Geração de boleto via A500;
  * Geração de boleto via Acesso Empresarial.


## Procedimento para Utilização

  * **Configuração de mensagens impressas nos boletos / Carta de Quitação** :


1\. O processo de configuração das mensagens dos boletos é a partir da manutenção "Cadastro de Mensagens - Boletos" que foi refatorado visando simplificar e otimizar as configurações:
2\. Na aba "**Parâmetros** " é realizada a configuração para impressão da mensagem.
3\. Configure um nome para a mensagem e a faixa de contratantes que utilizarão esta mensagem (Na emissão do demostrativo sempre será considerada a mais específica para o contratante, caso existir).

![](imagens/1d11c918ef1cf085.png)


4\. A aba "**Cabeçalho** " possibilita a parametrização das mensagens que serão exibidas quando o contrato possuir portabilidade de carências. Suas informações serão impressas no local "**Informativos** " no demostrativo PDF, para faturas familiares.

![](imagens/c8460faf7a2da96c.png)

5\. Para as mensagens de **Portabilidade** podem ser utilizadas as seguintes tags:

  * [lista_beneficiarios]| Lista todos os beneficiários do contrato que possam realizar a portabilidade de carências.
---|---
[dat_inicio_portab]| Mês e ano inicial no qual a portabilidade pode ser aceita.
[dat_fim_portab]| Mês e ano final no qual a portabilidade pode ser aceita.


6\. A aba "**Rodapé** " possibilita a configuração das mensagens que serão exibidas no rodapé do boleto. Suas informações de livre escolha serão impressas no local "Informativos" no demostrativo PDF, para faturas familiares.


![](imagens/ba9947f929f908bd.png)


7\. Na aba "**Carta de Quitação** " será configurada a mensagem utilizada para a declaração anual de quitação de débitos:


![](imagens/23042e9d0a2540be.png)


8\. A relação de TAGs disponíveis para o uso nesta aba podem ser acessadas a partir do link "Tag's", localizadas na criação da carta de quitação.


![](imagens/663e2ea9c1f8beca.png)

  * **Configuração do "Cadastro Layout - Boletos".**


  1. **Layout TXT (envio para gráfica):**


  *     * Reestruturação do layout para geração do arquivo de remessa. As tag's estão disponíveis para uma maior customização das informações:
      * **< texto>** Tag utilizada para escrever um texto de livre escrita.
        * **Conteúdo:** espaço destinado para descrever o texto que será impresso.
        * **Tamanho:** Propriedade que define a quantidade de caracteres máximos na impressão.
        * **AlinharTexto:** Define o alinhamento do texto (esquerda ou direita).


![](imagens/f58bfca01dfc78b3.png)

**< variavel>** Tag utilizada para identificar que uma variável da regra de negócio será impressa.

  *     *       *         * **Conteúdo:** espaço destinado para descrever o texto que será impresso.
        * **Tamanho:** Propriedade que define a quantidade de caracteres máximos na impressão.
        * **AlinharTexto:** Define o alinhamento do texto (esquerda ou direita).
        * **FormatoData:** Formato a ser utilizado para o impressão de um campo data.
![](imagens/52bafacf57a4fe8f.png)


**< custom>** Tag utilizada para iniciar uma nova linha customizável podendo incluir dados de livre escrita e variáveis em seu escopo.

  *     *       *         * **codGrafica:** Utilizado para identificar o código de referência da linha para a gráfica.


![](imagens/134ae10ef9e1e19b.png)

**< relatorio>** Tag utilizada para extrair um relatório de dados, sendo possíveis quatro opções: eventos, beneficiários, movimentos do beneficiário e débitos anteriores do contrato/contratante.

  *     *       *         * **codGrafica:** Utilizado para identificar o código de referência da linha para a gráfica.
        * **idRelatorio:** Identifica o tipo de relatório que será exibido, pode conter os seguintes dados:

          * **EVENTO** – Eventos da fatura.
          * **BENEF** – Beneficiários do contrato corrente.
          * **MOVI** – Extrato de utilização dos beneficiários.
          * **DEBITOS-ANTERIORES** – Débitos anteriores do contrato/contratante.


**• Exemplos:**

  *     *       *         * **Relatório de Eventos:**
![](imagens/90c4c8ade2b042e0.png)


        * **Relatório de valores por Beneficiário (informação disponível apenas em fatura de tipo familiar):**


![](imagens/0bd87ae9eb9a2b12.png)

  *     *       *         * **Relatório de Movimentos (informação disponível apenas em fatura de tipo familiar):**
![](imagens/84b5f491afccadca.png)


      *         * **Relatório de Débitos Anteriores:**

_![](imagens/1ba561db96eefd93.png)_


• As variáveis disponíveis para utilizar dentro de uma tag**< custom>** são:__

Referente a fatura:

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


Referente a operadora:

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

Referente ao contratante:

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

Referente ao dados bancários da operadora:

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


Referente aos eventos:

cd-evento | Código do evento
---|---
ds-evento | Descrição do evento
lg-cred-deb | Variável que identifica evento de crédito/débito
vl-evento | Valor do evento


Referente ao beneficiário:

nm-usuario | Nome do beneficiário
---|---
dt-inclusao-plano| Data de inclusão do plano
vl-usuario| Valor do evento
ds-evento | Descrição do evento


Referente aos movimentos da fatura:

nm-usuario | Nome do beneficiário
---|---
dt-realizacao | Data de realização do movimento
nm-prestador | Nome do prestador do movimento
ds-servico | Descrição do serviço realizado
vl-evento | Valor do movimento


Referente aos débitos anteriores do contratante:

nr-fatura | Número da fatura em débito
---|---
vl-total | Valor da fatura em débito
dt-vencimento | Data do vencimento da fatura em débito
nr-dias-atraso| Número de dias em atraso

**2\. Layout PDF**

  * Tipo de fatura (Empresarial, Familiar, Liquido Negativo)
  * Arquivo de capa - Arquivo PDF poderá ser adicionado como capa, para que seja incluído como primeira pagina no momento das emissões dos demonstrativos.
  * Arquivo de logo - Imagem em formato JPG utilizada como logotipo no canto superior esquerdo da fatura.
  * Informações de Impressão do Layout:
    * Beneficiário: Exibição de valores por beneficiário (somente para familiar).
    * Extrato de utilização: Procedimentos e insumos realizados (somente para familiar).
    * Débitos Anteriores: faturas em aberto (familiar e empresarial).


![](imagens/ea29d2a3e57b306c.png)


**
**

**3\. Geração de boletos:**

  * Foram refatorados o layout de exibição dos boletos:
    * Demonstrativo Empresarial:


![](imagens/9d0865c18ae65326.png)


  *     * Demonstrativo Familiar


![](imagens/8393872c3d2b5eb5.png)
![](imagens/4af58c641846875f.png)


  *     * Líquido Negativo:
    * Quando os valores de produção e extras do prestador forem menores que os eventos de descontos que o ele possui com a operadora, então será gerado um demostrativo com estes dados, e também um boleto de cobrança para possibilitar o pagamento por parte do prestador.


![](imagens/3322b790e977eb2d.png)
