# Controle Quantitativo Técnico

**
**

**Características do Requisito**

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Rotina:**| | **Rotina**| **Nome Técnico**
---|---
Manutenção Regras Controle Quantitativo Tecnico| PR0410H
Manutenção das Utilizações do Controle Quantitativo Técnico| PR0410I
Manutenção Grupos de Transações| RC0410I

**Cadastros Iniciais:**|  Importação de Menu
**País(es):**|  Brasil
**Banco(s) de Dados:**|  Progress® / Oracle®
**Tabelas utilizadas:**|  regra-quanttivo-tecn, regra-quanttivo-tecn-trans, totaliz-quanttivo-tecn,histor-regra-quanttivo, histor-totaliz-quanttivo, utiliz-quanttivo-tecn,his-utiliz-quanttivo-tecn, histor-utiliz-movto, grp-trans e trans-agrup.
**Sistema(s) operacional(is):**|  Todos
**Versões/Release:**|  TOTVS 12.1.7

## Descrição

Para o controle quantitativo técnico dos movimentos registrados no sistema foram criados novos cadastros que possibilitam a parametrização de regras e acompanhamento das quantidades autorizadas e registradas de acordo com as regras.

Os novos cadastros são:

  * Manutenção Regras Controle Quantitativo Tecnico
  * Manutenção das Utilizações do Controle Quantitativo Técnico
  * Manutenção Grupos de Transações


## Procedimento para Implantação

A Implementação descrita no documento, será realizada a partir da atualização do pacote do cliente.

O pacote está disponível no portal (<https://suporte.totvs.com/download).>

**Importante**

Antes de executar a atualização é recomendável realizar o backup do banco de dados bem como dos arquivos do Sistema (executáveis, .dlls e arquivos de configuração).
Realizar a atualização antes no ambiente de homologação e posterior a devida validação, no ambiente de produção.


## Procedimento para Configuração


**CONFIGURAÇÃO DE MENUS**


No **TOTVS 12,** acesse **Importação Menu**. Importe o arquivo **men_hpr.d** para a atualização do módulo __**HPR – Estrutura do Produto** , conforme instruções a seguir:


**Menu** | men_hpr.d
---|---
**Nome da Rotina**|  Manutenção Regras Controle Quantitativo Tecnico
**Programa** | PR0410H
**Módulo** | HPR – Estrutura do Produto
**Tipo** | Cadastro

|


Importe o arquivo **men_hrc.d** para a atualização do módulo __**HRC – Revisão de Contas Médicas** , conforme instruções a seguir:


**Menu** | men_hrc.d
---|---
**Nome da Rotina** | Manutenção Grupos de Transações
**Programa**|  RC0410I
**Módulo**|  HRC – Revisão de Contas Médicas
**Tipo**|  Cadastro

**Menu** | men_hrc.d
---|---
**Nome da Rotina** | Manutenção das Utilizações do Controle Quantitativo Técnico
**Programa**|  PR0410I
**Módulo**|  HPR – Estrutura do Produto
**Tipo**|  Cadastro


**Cadastro de Classes de Erro**

  * Necessário importar o arquivo “**claserro.d** ” pelo programa **“Importação Classes Erro” (RC0810B)** disponibilizado na pasta database\dados.
  * A nova classe de erro foi criada conforme tabela abaixo:


Código| 126
---|---
Descrição| QUANTIDADE PERMITIDA EXCEDIDA – REGRA TECNICA
Ação Esperada| Gera Glosa
Prioridade| Muito Alta


**Cadastros de Mensagens de Sistema**

  * Necessário importar o arquivo “**mensiste.d** ” pelo programa **“Importação Mensagens Sistema” (CG0210I)** disponibilizado na pasta database\dados.
  * A nova mensagem de sistema foi criada conforme tabela abaixo:


Código| 2821
---|---
Mensagem sistema| QUANTIDADE PERMITIDA ESGOTADA – REGRA TECNICA
Tipo Mensagem| I – Informacao
Utilizada p/Retorno| Não
Retorna Proces. Lote Guia| Sim


**Cadastros de Mensagens de Automação**

Necessário importar o arquivo “**mensauto.d** ” pelo programa **“Importação Mensagens Erro” (AC3001A)** disponibilizado na pasta database\dados.

A nova mensagem de automação foi criada conforme tabela abaixo:


Código| 2821
---|---
Mensagem sistema| QUANTIDADE PERMITIDA ESGOTADA – REGRA TECNICA
Código Retorno| 2821
Tipo mensagem| I – Informacao
Associa classe erro| Sim
Classe erro| Sim
Acao glosa| 2 – Não Liberar Servico
Acao intercambio| 2 – Não Liberar Servico


**Cadastros de Glosa**

  * Para que o controle quantitativo técnico foi funcione corretamente, será necessário também o cadastro de uma nova glosa através do programa **“Manutenção de Glosa” (RC0110P).** A nova glosa deve ser associada a classe de erro 126.
  * Sugestão de cadastro da nova glosa:


Glosa| Utilizar número disponível
---|---
Dt.Limite| 31/12/9999
Classe erro| 126
Descricao| QTDE PERMITIDA EXCEDIDA – TECN
Mensagem| QTDE PERMITIDA EXCEDIDA – TECN
Cod Glosa TISS| 1423
Gr.Glosa TISS| Quantidade solicitada acima da quantidade permitida
Des.Glosa TISS| Quantidade solicitada acima da quantidade permitida
Motivo Quest. GP| 56
G.Fracionamento| Não

**

**Ativação de Triggers**

Foram criadas triggers de banco para o controle quantitativo e histórico das regras:

· wrregra-quanttivo-tecn

· wrregra-quanttivo-tecn-trans

· wrtotaliz-quanttivo-tecn

· deregra-quanttivo-tecn

· deregra-quanttivo-tecn-trans

· detotaliz-quanttivo-tecn

· wrutiliz-quanttivo-tecn

· deutiliz-quanttivo-tecn

As triggers devem ser ativadas através do programa “**Ativar Gatilhos Dicionário** ” **(tetrigge)** que deve ser executado com o banco em monousuário.

Para acesso ao programa para ativar gatilhos você deve seguir os seguintes passos:

  1. Em Gestão de Planos de Saúde, acesse o módulo **TE**– Utilitarios.**
  2. Em Cadastros selecione o programa **Ativar Gatilhos Dicionario (**tetrigge)**


![](imagens/bd6475011d7f9c26.png)

3\. Se as triggers não forem habilitadas o controle quantitativo técnico não funcionará corretamente.


## Procedimento para Utilização

Para manutenção de regras do controle quantitativo técnico foi criado o programa **“Manutenção Regras Controle Quantitativo Tecnico” (PR0410H)**.

Para acesso desta nova tela você deve seguir os seguintes passos:

  1. Em Gestão de Planos de Saúde, acesse o módulo **PR – Estrutura do Produto.**
  2. Em Cadastros selecione o programa **Manutenção Regras Controle Quantitativo Tecnico**.


![](imagens/31e06769bd2dec7e.png)

3\. A seguinte tela será apresentada:

![](imagens/87c82b782853ae91.png)

4\. A tela inicial, possibilita a visualização das regras já cadastradas de acordo com filtros que podem ser aplicados.

5\. O botão “**Filtros adicionais** ” possibilita a pesquisa mais especifica nas regras:

![](imagens/9bf7ab095ff7a3c1.png)

6\. Os botões no rodapé da tela permitem manter o cadastro de regras:

**
**

**Adicionar**

  1. Permite incluir novas regras:


![](imagens/36cf5b426c7fdae4.png)

2\. O código da regra será gerado de forma sequencial e a descrição da regra poderá ser informada.

3\. As regras poderão ser definidas por “**Procedimentos** ” ou “**Insumos** ” podendo ser especializadas por diversos campos:

  *     * Grupo/Código Procedimento ou Tipo/Código Insumo
    * Tipo de Atendimento
    * CID
    * Especialidade/Unidade e código prestador solicitante
    * Especialidade/Unidade e código prestador executante.


4\. O botão “Transações Vinculadas” possibilita a associação da transações a regra. É obrigatório que ao menos uma transação seja vinculada a regra.


![](imagens/df14e94db1039703.png)

5\. O controle da quantidade pode ser por regra, informando apenas a quantidade permitida ou pode ser realizada utilizando totalizadores: por movimento ou superior.

6\. O uso de totalizadores é semelhante ao controle quantitativo já existente no sistema. As utilizações serão controladas de forma agrupada criando registros de utilização pelo totalizador.

7\. O controle quantitativo poderá ser realizado considerando vários períodos. O registro de contabilização de utilizações será considerado de acordo com a forma selecionada

  *     * Contratual/Contrato – considerado no período de um ano, onde o início é a data de inicio do termo de adesão.
    * Contratual/Beneficiário – considerado no período de um ano, onde o início é a data de inclusão do beneficiário no plano.
    * Ano Civil – considerado no período de um ano, onde o início é o primeiro dia do ano que entrou o primeiro movimento.
    * Mês Civil – considerado no período de um mês, onde o início é o primeiro dia do mês que entrou primeiro o movimento e a data fim é o último dia do mês.
    * Anos – considerado no período de um ano, onde o início é o dia que entrou o primeiro movimento.
    * Dias – considerado a quantidade de dias informada, o início é o dia que entrou o primeiro movimento e a data fim será de acordo com a quantidade de dias informada.


8\. A validade da regra poderá ser definida através dos campos Inicio e Fim. Sendo que o Início sempre será maior que a data atual.


**Detalhar**

  * Permite consultar as regras.


**Modificar**

  * Permite alterar as regras, desde que ainda não estejam vigentes.
**Importante:** Caso vigentes, apenas a data final de validade da regra poderá ser alterada.


**Excluir**

  * Permite excluir as regras.
**Importante:** Apena regras não vigentes poderão ser excluídas.


**Histórico**

  * Permitirá consultar o histórico de uma regra.


**Imprimir**

Permitirá imprimir os registros listados na tela. Poderá ser impresso em formato PDF ou CSV.

Para consultar e manter os registros de utilização do controle quantitativo técnico foi criado o programa **“Manutenção das Utilizações do Controle Quantitativo Técnico” (pr0410i)**

Para acesso desta nova tela você deve seguir os seguintes passos:

  1. Em Gestão de Planos de Saúde, acesse o módulo **PR – Estrutura do Produto.**
  2. Em Cadastros selecione o programa **Manutenção das Utilizações do Controle Quantitativo Técnico**PR0410H** **.


![](imagens/19af3cf546c4f5be.png)


3\. A tela inicial, possibilita a visualização das utilizações já contabilizadas de acordo com filtros que podem ser aplicados.


![](imagens/78c1b83d712b339c.png)


4\. O botão “**Filtros adicionais** ” permite a pesquisa mais especifica nas utilizações:


![](imagens/d0d75c7d7afbc8ff.png)


5\. Os botões no rodapé da tela permitirão manter as utilizações do quantitativo técnico:

**Detalhar**

  1. Permite consultar as utilizações.


![](imagens/64acb1462cd2c63f.png)

2\. Poderá ser consultada a regra da utilização através do botão “**Regra** ”.

3\. No caso de utilização com totalizador, podem existir mais regras vinculadas a um totalizador então será apresentada a tela para qual regra deseja consultar:

![](imagens/6d6bd3442b61f1ce.png)

**Modificar**

  1. Permite alterar o registro de controle das utilizações.


![](imagens/a57f9450dc33972f.png)

2\. Poderão ser alterados os campos quantidade autorizada, data primeira autorização, data última autorização, quantidade realizada, data primeira realização e data última autorização.


**Histórico**

  * Permitirá consultar o histórico das utilizações.


**Imprimir**

Permitirá imprimir os registros listados na tela. Poderá ser impresso em formato PDF ou CSV.


**Para manutenção de grupos de transações foi criado o programa para “Manutenção Grupos de Transações” (RC0410I).**

Para acesso desta nova tela você deve seguir os seguintes passos:


  1. Em Gestão de Planos de Saúde, acesse o módulo **RC – Revisão de Contas Médicas.**
  2. Em Cadastros selecione o programa **Manutenção Grupos de Transações**RC0410I**.


![](imagens/7ac2ef235dcb223e.png)


3\. A tela inicial, possibilitará a visualização dos grupos já cadastradas de acordo com filtros que podem ser aplicados.


![](imagens/bbe5aaf25d939b66.png)


4\. Os botões no rodapé da tela permitirão manter os grupos de transações:

**Adicionar**

  1. Permite incluir novos grupos de transações e vincular as transações:


![](imagens/c43c872880a8c8c4.png)

2\. O código do grupo será gerado de forma sequencial e poderá ser informado um nome e uma observação para o grupo.

3\. Para vincular uma transação ao grupo, basta selecioná-la.

**Detalhar**

  * Permite consultar um grupo de transações.


**Modificar**

  * Permite alterar um grupo e as transações que estão vinculadas.


**Excluir**

  * Permite excluir um grupo de transações.


**Imprimir**

  * Permite a impressão dos grupos listados na tela e as transações que estão vinculadas.
  * Poderão ser impressos somente os grupos selecionados.
