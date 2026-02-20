# Cross Segmentos - Linha Datasul - MFT - Relatórios gerados no módulo Faturamento

23 de setembro de 2025 às 13:47

**![time.png](./imagens/78b88c4b9716f3c8.png)** Tempo aproximado para leitura:**00:19:00 min**

**Dúvida**
Quais são os programas de relatórios gerados pelo módulo de **Faturamento**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - Todas as versões

**Solução**
A seguir listamos os programas de relatórios gerados pelo módulo de **Faturamento:**

**CD0761 - Simulação do Cálculo da Nota:** Este programa poderá auxiliar na validação dos cálculos/tributos, não sendo necessário emitir/digitar várias notas fiscais para verificar por exemplo se o **Configurador de Tributos** está calculando a base de cálculo e o valor do tributo conforme parametrizado no cenário fiscal.

Este programa também pode auxiliar na homologação dos pacotes de atualização, porque basta atualizar o novo pacote e executar a simulação de algumas notas constantes no programa**FT0904 - Consulta de Notas Fiscais** para verificar se o simulador do cálculo de notas mostra os mesmos valores calculados na época da emissão da nota fiscal.

Para demonstrar os valores da simulação do cálculo da nota, este programa aproveita o relatório da simulação do cálculo de notas usado pelos programas de cálculo: **FT4001 - Cálculo de Embarques** , **FT4002 - Faturamento de Pedidos** e **FT4003 - Cálculo de Notas Fiscais**.

**FTR007A - Relatório Informações Fiscais Códigos Serviços:** Essa função visa listar o código e a descrição dos serviços prestados pelo estabelecimento e que podem ser utilizados na emissão de notas fiscais de prestação de serviços.

**FT0214 - Relatório Relacionamento Série x Estabelecimento:** Essa função visa relatar os relacionamentos estabelecidos entre as séries de notas fiscais e os estabelecimentos responsáveis pela respectiva nota fiscal, bem como informações a respeito da série, como última nota e último faturamento emitidos, data do último faturamento, data do próximo faturamento, entre outras informações.

**FT0401 - Relatório de Parâmetros do Faturamento:** Permite a emissão do relatório das informações básicas de funcionamento do módulo de **Faturamento**. Este programa possui fonte liberado.

**FT0404 - Relatório Informações Catálogo Itens:** Essa função visa listar o catálogo fiscal dos itens constantes no Sistema, podendo ser definidos parâmetros para essa impressão.

**FT0405 - Relatório Devolução Fornecedor:** Permite a listagem das devoluções efetuadas aos fornecedores e os títulos relacionados. A utilização desse relatório possibilita a rastreabilidade de todas as notas fiscais e títulos de devolução a fornecedor, de acordo com os parâmetros de seleção definidos.

**FT0406 - Relatório Devolução Vendas:** A utilização desse relatório possibilita a rastreabilidade de todas as notas fiscais devolvidas que atendam aos critérios de seleção.

**FT0507 - Relação Notas Fiscais:** Permite a impressão de listagens das notas, possibilitando a seleção por estabelecimento, série, número da nota, código do cliente, data de emissão e natureza de operação, sendo que podem ser classificados por **Data de Emissão** , **Série** e **Número da nota** ou por **Cliente** , **Série e Número da nota** , possibilitando dessa maneira um levantamento de dados mais rápido e preciso para fins diversos.

Neste relatório é possível visualizar todas as notas geradas pelo módulo de **Faturamento**. Sua principal vantagem é a de classificar e parametrizar o relatório de várias formas, tais como:

  * Classificar as notas por data de emissão, possibilitando levantar quantos e quais as notas emitidas em um período;
  * Classificar as notas por cliente, possibilitando levantar quantas e quais as notas de um cliente;
  * Parametrizar para imprimir somente notas de **Saída** , **Entrada** ou **Todas**.
  * Parametrizar as notas de um determinado estabelecimento, possibilitando levantar quantas e quais as notas emitidas pelo estabelecimento;
  * Parametrizar as notas de uma determinada série, possibilitando levantar quantas e quais as notas emitidas para a série;
  * Parametrizar as notas pela sua situação, possibilitando relacionar as notas pela situação de atualização nos módulos de **Faturamento** : **Impressa** e **Não Impressa** , **Estoque** , **Estatísticas** , **Contas a Receber** e **Obrigações Fiscais** ;
  * Parametrizar o modo de impressão do relatório, possibilitando emitir o relatório de forma **resumida** ou **detalhada**. Com a opção **resumida** , apresentará por linha as _flags_ de atualização ou não das notas nos módulos, facilitando a análise. Exemplo:


**Nota Ser IECFOAT**
0000357 1 SSNSSSN

Existe também a opção do programa [**Listagem de Notas Fiscais HTML**](<https://tdn.totvs.com/display/public/LDT/DT+Listagem+de+Notas+Fiscais+HTML>), que permite o usuário visualizar todas as notas geradas, assim como realizar a aplicação de filtros e o _download_ dos dados em _Excel_ , conforme explicado no artigo: [Cross Segmentos - Linha Datasul - MFT - Relatório de Listagem de Notas Fiscais com exportação para Excel](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/35009622437783-Cross-Segmentos-Linha-Datasul-MFT-Relat%C3%B3rio-de-Listagem-de-Notas-Fiscais-com-exporta%C3%A7%C3%A3o-para-Excel>)

**FT0535 - Relatório Polícia Federal:** Permite a geração de relatório dos itens controlados pela Polícia Federal. Conforme o tipo de relatório selecionado será gerado o seguinte arquivo destinado ao Departamento de Policia Federal:

  * Vendas Internas - Mapa de Movimentação de Produtos Químicos - Vendas Internas.
  * Vendas Exportação - Mapa de Controle de Exportação de Produtos Químicos.
  * Compras Internas - Mapa de Movimentação de Produtos Químicos - Compras Internas.
  * Compras Importação - Mapa de Controle de Importação de Produtos Químicos.


Nos relatórios serão listados os seguintes campos:

  * **Razão Social** : razão social do estabelecimento
  * **Mês** : mês indicador dos movimentos
  * **Licença de funcionamento** : licença informada na tela de parâmetros
  * **Dia** : dia da emissão da nota fiscal para Compras Internas e Vendas Internas
  * **I/E** : Indica se o relatório é de**Importação** ou **Exportação** \- para Vendas Exportação e Compras Importação
  * **CFOP** : código da**CFOP - Código Fiscal de Operações e Prestações** da nota fiscal
  * **Código** : código do item
  * **Descrição produto químico** : descrição do item
  * **Concentração** : valor informado na página de digitação
  * **Quantidade** : quantidade vendida convertida na unidade de medida da polícia federal
  * **UN** \- **Unidade de medida** cadastrada para a Policia Federal
  * **Nome do Importador ou Exportador** : para Vendas Exportação e Compras Importação
  * **Nota Fiscal** : número da nota fiscal
  * **CNPJ** **\- Cadastro Nacional da Pessoa Jurídica** ou **CPF** **\- Cadastro de Pessoas Físicas** do Fornecedor
  * **CNPJ** ou **CPF** da Transportadora


**FT0536 - Exporta Arquivo Polícia Federal:** Permite a geração de arquivo texto dentro do _layout_ específico solicitado pela Polícia Federal.

**FT0537 - Relatório Polícia Civil:** Permite a geração de relatório dos itens controlados pela Polícia Civil. Ao final da execução será gerado um arquivo em **Excel** com a finalidade de ser um **Relatório Mensal Geral de entrada** , consumo e estoque de produtos químicos controlados pela **Divisão de Produtos Controlados**. Nesta planilha constarão os seguintes dados:

  * Nome e endereço do estabelecimento
  * Número e data da licença para **Policia Civil** cadastrada no programa **CD0160 - Parâmetros de Itens Controlados por Órgãos**
  * Descrição do Produto controlado
  * Quantidade em estoque no período anterior
  * Quantidade comprada no mês
  * Quantidade vendida no mês
  * Quantidade utilizada no mês
  * Quantidade final em estoque
  * Unidade métrica do produto


**FT0538 - Relatório para Exército:** Permite a geração de relatório dos itens controlados pelo **Exército**. Ao final da execução será gerado um arquivo em **Excel** com a finalidade de ser um **Mapa** **demonstrativo** das entradas, saídas e estocagem de produtos controlados pelo **Exército**. Nesta planilha constarão os seguintes dados:

  * Nome e endereço do estabelecimento
  * Mês a que se refere o relatório
  * Descrição do produto controlado
  * Saldo do mês anterior
  * Quantidade comprada
  * Quantidade consumida
  * Quantidade relativa a vendas, perdas ou transferência
  * Saldo no último dia do mês que passaram para o mês seguintes
  * Unidade de medida


**FT0710 - Relatório Notas de Transporte:** Emite o relatório das notas fiscais permitindo visualizar detalhes de informações como Base **ICMS - Imposto Sobre Circulação de Mercadorias e Serviços** , % Redução **ICMS**. Responsável pelo frete e outras informações relacionadas ao transporte dos itens das notas fiscais.

**FT0725 - Movimentos ICMS Substituto Antecipado:** Permite listar os movimentos de entrada/saída dos itens que sofreram o cálculo do **ICMS** Substituto Antecipado.

**FT0794D - Relatório Aviso de Recolhimento:** Impressão dos **Avisos de Recolhimento** cadastrados, a fim de serem encaminhados fisicamente com o veículo que irá fazer a rota para retirada da mercadoria.

**FT0804 - Acompanhamento das Entregas - IFRS** : Emite o relatório de acompanhamento das notas pendentes de entrega real.

**CD0552 - Relatório de Veículos MDFe** : Permite gerar um relatório contendo os veículos próprios – veículo principal e seus reboques – que são utilizados no transporte de mercadorias e podem ser relacionados ao **MDFe - Manifesto Eletrônico de Documentos Fiscais**.

**FT4705 - Relatório do MDFe:** Permite gerar um relatório contendo os **MDFes** emitidos pelo estabelecimento e as informações relacionadas a eles.

**FT4707 - Consulta MDFe Não Encerrados:** Este programa tem como objetivo listar os **MDFes** não encerrados na base de dados do ambiente autorizador do **SEFAZ - Secretaria da Fazenda**. Esse programa apenas estará disponível para execução caso a integração utilizada para a **MDFe** for pelo**TSS - Totvs Service SOA**. Caso essa integração for pelo **TOTVS Colaboração** será apresentada a mensagem **54.347 – Funcionalidade não disponível!,** indicando que essa consulta seja realizada diretamente pelo **Portal da Neogrid**.

Referente aos relatórios:**FT07*** **Relatórios de Faturamento** , que listam as informações com base nas notas fiscais, considerando ou não devoluções de clientes, conforme a seleção e parametrização feita no programa, o pré-requisito para que as notas do período sejam consideradas no relatório, é que estejam atualizadas no **Estoque** , programa **FT2100 - Atualização Notas Fiscais Estoque:**

**FT0701 - Relatório de Produtos Vendidos:** Permite a emissão do relatório de produtos faturados, dentro dos parâmetros selecionados.

**FT0702 - Relatório Faturamento por Cliente:** Possibilita a emissão do relatório de produtos faturados por cliente do estabelecimento.

**FT0703 - Faturamento Região/Representante/Família:** Possibilita a emissão de relatórios detalhados de faturamento por região/representante/família.

**FT0704 - Pedidos Faturados Representante:** Emite relatório de produtos faturados por representante.

**FT0707 - Curva ABC Fatur Praz Médio:** Permite a emissão do relatório de **curva ABC** correspondente aos valores faturados por prazo médio.

**FT0715 - Relatório Preço e Prazo Médio:** Emite listagem de preço e prazo médio dos itens faturados.

Já os programas **FT11*/FT13* - Relatórios de Estatísticas** possuem o fonte liberado e listam as informações baseadas nas **Estatísticas** **do** **Faturamento**. Ou seja, somente existirão dados após ter sido executado o programa **FT0605 -** **Atualização das Estatísticas** , desde que a natureza de operação da nota/item estiver parametrizada para **Atualizar Estatísticas** , no momento da atualização.

Desta forma, é importante verificar se todas as naturezas estão marcadas para gerar estatísticas, caso não esteja, basta marcar o parâmetro no programa **CD0606 - Natureza de Operação** , **Desatualizar** e **Atualizar** novamente o período no programa **FT0605** :

**FT1101 - Relatório Vendas clientes:** Emite o relatório de vendas classificado por cliente. Além dos valores faturados, esse relatório mostra em detalhe os descontos praticados, a receita financeira e o prazo médio da venda para o respectivo cliente. Outro aspecto importante é a visualização sobre a lucratividade bruta, também por cliente.

**FT1102 - Faturamento Família/Representante:** Emite o relatório de faturamento classificado por **família** /**representante**. Essa função visa possibilitar a emissão de relatórios com os valores faturados por família de produtos, contendo detalhes sobre participação de cada representante no total das vendas. Serão demonstrados os valores de faturamento, os impostos, as despesas acessórias, as comissões, o custo da mercadoria vendida e o lucro bruto por família comercial.

**FT1103 - Relatório Faturamento por Família e Representante:** Permite a emissão de relatórios com os valores faturados por família de produtos, contendo detalhes sobre a participação de cada representante no total das vendas. Serão demonstrados os valores de faturamento, os impostos, as despesas acessórias, as comissões, o custo da mercadoria vendida e o lucro bruto por família.

**FT1104 - Relatório Faturamento Representante:** Emite relatório dos valores faturados por representante. Esse relatório refere-se ao faturamento do mês, por representante, destacando valores, prazo médio de vendas, descontos concedidos, receita financeira e lucro bruto.

**FT1105 - Curva ABC Lucro Representante:** Emite o relatório **Curva ABC** de **Lucro** por **Representante**. Esse relatório demonstra a **Curva ABC** da lucratividade bruta, destacando o lucro acumulado e os respectivos percentuais, além dos valores faturados, por **Representante**.

**FT1106 - Curva ABC Lucro Bruto por Produto:** Emite o relatório demonstra a **Curva ABC** de lucro bruto por produto, separando o lucro acumulado e os respectivos percentuais.

**FT1107 - Curva ABC Lucro Cliente:** Emite o relatório de **Curva ABC** de lucro, classificado por cliente. Esses relatórios servem para demonstrar a **Curva ABC** de lucratividade, separando o valor faturado no período, o lucro bruto acumulado e os respectivos percentuais, por **Cliente**.

**FT1108 - Relatório de Faturamento por Produto:** Emite o relatório de faturamento classificado por produto. Essa função possibilita a emissão de relatórios de Faturamento, servindo para mostrar detalhes de valores relativos a faturamentos de períodos selecionados, classificados por **Produto**. Os relatórios agrupam os itens, subtotalizando os valores a cada quebra de **Família**.

**FT1109 - Detalhamento Cálculo Lucro Bruto:** Emite o relatório do detalhamento do cálculo do lucro bruto. Além de detalhar o valor do lucro bruto por família e/ou por produto, demonstram também valores faturados, receita financeira, custo de mercadoria vendida, comissões, impostos e despesas acessórias.

**FT1114 - Curva ABC Valor Faturado Produto:** Permite a emissão do relatório de **curva ABC** correspondente ao valor faturado por produto.

**FT1117 - Curva ABC Valor Faturado Cliente:** Permite a emissão do relatório de **curva ABC** correspondente ao valor faturado por cliente.

**FT1118 - Demonstrativo Vendas Clientes:** Permite a emissão do relatório de **curva ABC** correspondente ao valor faturado por produto.

**FT1119 - Relatório Evolução das Vendas:** Permite gerar o relatório de **Evolução de Vendas** possibilitando avaliar as vendas por **Cliente** , **Família Comercial** e **Item**.

**FT1120 - Análise de Desempenho por Representante** : Este relatório permite analisar o desempenho do representante no período selecionado, por semana, com base nos pedidos de vendas faturados, podendo ou não considerar as trocas e devoluções. O relatório apresenta a quantidade de clientes necessária para o atingimento da meta através do percentual informado na parametrização.

**FT1311 - Vendas por Família/Produto:** Possibilita a geração das informações de estatísticas referentes às vendas por família e produto, com visualização gráfica.

**FT1312 - Lucro Bruto por Família/Produto:** Possibilita a geração das informações de estatísticas referentes ao lucro bruto obtido por família e produto, com visualização gráfica.

**FT1313 - Venda por Região/Representante/Cliente:** Possibilita a geração das informações estatísticas referentes às vendas - em milhares - obtidas por região, representante e cliente, com visualização gráfica.

**FT1314 - Lucro Bruto por Região, Representante e Cliente:** Possibilita a geração das informações estatísticas referentes ao lucro bruto do faturamento - em milhares - obtido por região, representante e cliente, com visualização gráfica.

**Saiba mais**
Para verificar como são gerados alguns dos principais dados para os relatórios, acesse o _link_
[Cross Segmentos - Linha Datasul - MFT - Forma de Obtenção dos dados nos relatórios do módulo de Faturamento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040935594-DS-MFT-Forma-de-Obten%C3%A7%C3%A3o-dos-dados-nos-relat%C3%B3rios-do-m%C3%B3dulo-de-Faturamento>)
