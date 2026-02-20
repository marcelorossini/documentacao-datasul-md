# Documento de API

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**| **cep/ceapi036.p**

## Considerações Gerais

**

**Objetivo**

Realizar a contabilização das compras e importação para os itens controlados conforme seleção de período, empresas e estabelecimento. Responsável por fornecer informações ao relatório de itens controlados destinado a Policia Federal.

**
**

**Funcionamento**

Na forma padrão, r**e** aliza-se a chamada através de um comando RUN normal, passando-se as temp-tables carregadas com as informações necessárias.

A sintaxe para a chamada da API/BO é:

run cep/ceapi036.p (input h-acomp, input-output de-qt, input table tt-param, input-output table tt-mv, input-output table tt-pr, input-output table tt-ie).
---

Considerações gerais:

\- Devem ser passadas 1 (uma) temp-table de parâmetro, e 3 (tres) temp-tables de movimentação.

\- A temp-table de parâmetro deverá ser passada através do comando INPUT TABLE pois ela indicará as seleções dos movimentos, não necessitando ter valores retornados

\- As temp-table de movimentação deverão ser passadas através do comando INPUT-OUTPUT TABLE pois receberão e devolverão valores ao programa chamador.

\- O valor de de-qt deverá ser enviado zerado.

\- A variável h-acomp passada será a variável de acompanhamento do relatório.

A api está dividida em dois blocos. O primeiro bloco é responsável pela busca dos movimentos de compra levando em consideração apenas movimentos de estoque dos itens controlados pela Policia Federal cuja a natureza de operação inicie por ‘1’ ou ‘2’. E o segundo bloco é responsável pela busca dos movimentos de importação levando em conta movimentos cuja operação inicie por ‘3’.

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**tt-param**| **Entrada/Saída**
---|---
Contém os campos para se fazer a seleção dos registros na API| Entrada
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
**destino**|  integer| padrão| Destino do relatório| Não|
**arquivo**|  char| x(35)| Nome do arquivo do relatório| Não|
**usuário**|  char| x(12)| Nome do usuário corrente| Sim|
**data-exec**|  date| 99/99/9999| Data de execução do relatório| Não|
**hora-exec**|  integer| Padrão| Hora de execução do relatório| Não|
**rs-imprime**|  integer| Padrão|  -| Não|
**emp-ini**|  character| Padrão| Empresa inicial| Não|
**emp-fim**|  character| Padrão| Empresa final| Não|
**est-ini**|  character| Padrão| Estabelecimento inicial| Não|
**est-fim**|  character| Padrão| Estabelecimento final| Não|
**mes**|  integer| 99| Mês da movimentação| Não|
**ano**|  integer| 9999| Ano da movimentação| Não|
**c-exporta**|  character| Padrão| Caminho de Exportação| Não|
**c-licenca**|  character| Padrão| Licença Importação| Não|

**tt-mv**| **Entrada/Saída**
---|---
Temp-table de movimentação| Entrada/Sáida
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
**tipo**|  character| x(02)| Movimentação| Não|
**cnpj**|  character| x(14)| CNPJ Estanelecimento| Não|
**ano**|  character| x(04)| Ano| Não|
**mes**|  character| x(03)| Mês| Não|
**dia**|  character| x(02)| Dia| Não|
**cfop**|  character| x(01).x(3)| Código Fiscal de Operações e Prestações| Não|
**concentracao**|  decimal| 999.99| Concentração do Item| Não|
**qt-produto**|  character| x(20)| Quantidade do iItem| Não|
**un**|  character| x(06)| Unidade Meidda| Não|
**nota-fiscal**|  character| x(10)| Número do Documetno| Não|
**cod-fornec**|  character| x(14)| CNPJ Emitente| Não|
**cod-transp**|  character| x(14)| CNPJ Transportador| Não|
**cod-ncm**|  character| x(10)| Código Polícia Federal| Não|
**nome-prod**|  character| x(70)| Descrição Produto| Não|

tt-pr| Entrada/Saída
---|---
Temp-table de Produtos| Entrada/Sáida
Atributo| Tipo| Formato| Descrição| Obrigatório| Evolução
it-codigo| character| Padrão| Código do Item| Não|
tipo| character| x(02)| Produtos| Não|
cnpj| character| x(14)| CNPJ Estabelecimento| Não|
ano| character| x(04)| Ano| Não|
mes| character| x(03)| Mês| Não|
concentracao| decimal| 999.99| Concentração do Item| Não|
densidade| decimal| 999.99| Densidade| Não|
qt-etq-ant| character| x(20)| Quantidade | Não|
qt-produzida| character| x(20)| Quantidade produzida| Não|
qt-transform| character| x(20)| Quantidade transformada| Não|
qt-utilizada| character| x(20)| Quantidade utilizada| Não|
qt-compras| character| x(20)| Quantidade compras| Não|
qt-vendas| character| x(20)| Quantidade vendas| Não|
qt-recicla| character| x(20)| Quantidade reciclada| Não|
qt-reaprov| character| x(20)| Quantidade reaproveitada| Não|
qt-import| character| x(20)| Quantidade importada| Não|
qt-export| character| x(20)| Quantidade exportada| Não|
qt-perdas| character| x(20)| Quantidade perdida| Não|
qt-evapora| character| x(20)| Quantidade evaporada| Não|
qt-ent-div| character| x(20)| Quantidade entrada dividida| Não|
qt-sai-div| character| x(20)| Quantidade saida dividida| Não|
qt-atual| character| x(20)| Quantidade atual| Não|
un| character| x(06)| Unidade Medida| Não|
cod-ncm| character| x(10)| Código Polícia Federal| Não|
nom-prod| character| x(70)| Descrição Produto| Não|

**tt-ie**| **Entrada/Saída**
---|---
Temp-table de importação| Entrada/Sáida
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
**tipo**|  character| x(02)| Importação| Não|
**cnpj**|  character| x(14)| CNPJ Estanelecimento| Não|
**ano**|  character| x(04)| Ano| Não|
**mes**|  character| x(03)| Mês| Não|
**dia**|  character| x(02)| Dia| Não|
**cfop**|  character| x(01).x(3)| Cód Fiscal Operações/Prestações| Não|
**concentracao**|  decimal| 999.99| Concentração do Item| Não|
**qt-produto**|  integer| 99999999999999999999| Quantidade do iItem| Não|
**un**|  character| x(06)| Unidade Meidda| Não|
**licenca**|  character| x(20)| Licença Importação| Não|
**nota-fiscal**|  character| x(10)| Número Documento| Não|
**cod-transp**|  character| x(14)| CNPJ Transportador| Não|
**importador**|  character| x(100)| Nome Emitente| Não|
**pais**|  integer| 999| País| Não|
**tipo-import**|  char| x(01)| Tipo Importação| Não|
**cod-ncm**|  char| x(10)| Código Polícia Federal| Não|
**nome-prod**|  char| x(70)| Descrição Produto| Não|

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
