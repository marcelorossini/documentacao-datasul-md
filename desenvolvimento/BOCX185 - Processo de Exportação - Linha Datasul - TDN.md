# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  cxbo/bocx185.p

### RecordSet

Temp-Tables principais utilizadas para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

tt-processo-exp – Na include bocx185.i está definida do tipo like processo-exp mais o campo r-rowid
---
Atributos| Tipo| Formato| Descrição| Obr.
Nr-proc-exp| Char| X(12)| Processo de Exportação| Sim
Cod-sit-proc| Inte| 99| Situação do Processo| Sim
Cod-emitente| Inte| >>>>>>>>9| Cliente| Não
Nome-completo| Char| X(40)| Nome do Completo| Não
Endereço| Char| X(40)| Endereco| Não
Bairro| Char| X(30)| Bairro| Não
Cidade| Char| X(25)| Cidade| Não
Estado| Char| X(4)| Estado| Não
Cep| Char| X(12)| CEP| Não
Pais| Char| X(20)| Pais| Não
Cod-consign| Inte| >>>>>>>>9| Consignatário| Não
Nome-consign| Char| X(40)| Nome do Consignatário| Não
End-consign| Char| X(40)| Endereço do Consignatário| Não
Bairro-consign| Char| X(30)| Bairro do consignatário| Não
Cidade-consign| Char| X(25)| Cidade do consignatário| Não
Estado-consign| Char| X(4)| Estado do consignatário| Não
Cep-consign| Char| X(12)| CEP do consignatário| Não
Pais-consign| Char| X(20)| País do consignatário| Não
Cod-notif| Inte| >>>>>>>>9| Notificado| Não
Nome-notif| Char| X(40)| Nome do Notificado| Não
End-notif| Char| X(40)| Endereço do notificado| Não
Bairro-notif| Char| X(30)| Bairro do notificado| Não
Cidade-notif| Char| X(25)| Cidade do Notificado| Não
Estado-notif| Char| X(04)| Estado do Notificado| Não
Cep-notif| Char| X(12)| CEP do Notificado| Não
Pais-notif| Char| X(20)| País do Notificado| Não
Cod-fabric| Inte| >>>>>>>>9| Fabricante| Não
Cod-despachante| Inte| >>>>>>>>9| Despachante| Não
Cod-incoterm| Char| X(3)| Incoterm| Não
Cod-seguradora| Inte| >>>>>>>>9| Seguradora| Não
Cod-origem-proc| Inte| 99| Origem processo| Não
Cod-itiner| Inte| >>,>>9| Itinerário| Não
Pto-despacho| Inte| >>,>>9| Ponto de Despacho| Não
Pto-embarque| Inte| >>,>>9| Ponto de Embarque| Não
Pto-desembarque| Inte| >>,>>9| Ponto de desembarque| Não
Cod-via-transp| Inte| 99| Via de transporte| Não
Cod-transp-int| Inte| >>>>>>>>9| Transportador| Não
Cod-armador| Inte| >>>>>>>>9| Armador| Não
Cod-agente-cia| Inte| >>>>>>>>9| Agente Maritimo| Não
Veic-transp| Char| X(50)| Veículo Transportador| Não
Marca-1| Char| X(50)| Marca| Não
Marca-2| Char| X(50)| Marca| Não
Marca-3| Char| X(50)| Marca| Não
Marca-4| Char| X(50)| Marca| Não
Marca-5| Char| X(50)| Marca| Não
Cod-pais| Inte| >>,>>9| Código do País| Sim
Cod-idioma| Char| X(12)| Código do Idioma| Sim
Cod-decl-cliente| Inte| >>,>>9| Declaração do Cliente| Não
Cod-decl-pais| Inte| >>,>>9| Declaração do País| Não
Cod-decl-padrao| Inte| >>,>>9| Declaração padrão| Não
Nr-invoice| Char| X(12)| Número da invoice| Não
Dt-invoice| Date| 99/99/9999| Data da invoice| Não
Nr-packing| Char| X(12)| Romaneio| Não
Nr-saque| Char| X(12)| Número do saque| Não
Dt-saque| Date| 99/99/9999| Data do saque| Não
Nr-form-a| Char| X(20)| Certificado de Origem| Não
Dt-form-a| Date| 99/99/9999| Data do certificado de origem| Não
Nr-conhec-master| Char| X(18)| Conhecimento Master| Não
Nr-conhecimento| Char| X(18)| Conhecimento| Não
Dt-conhecimento| Date| 99/99/9999| Data do conhecimento| Não
Dt-cruze| Date| 99/99/9999| Data do cruze| Não
Dt-embarque| Date| 99/99/9999| Data do embarque| Não
Nr-apolice| Char| X(20)| Apolice| Não
Nr-averbacao| Char| X(20)| Averbacao| Não
Nr-cert-seguro| Char| X(20)| Certificado seguro| Não
Dt-cert-seguro| Date| 99/99/9999| Data do certificado| Não
Inf-adicionais| Char| X(2000)| Informações adicionais| Não
Dt-cancela| Date| 99/99/9999| Data do cancelamento| Não
Motivo-cancela| Char| X(2000)| Motivo do cancelamento| Não
Dt-prev-ex-factory| Date| 99/99/9999| Data previsão ex-Factory| Não
Dt-prev-embarque| Date| 99/99/9999| Data previsão embarque| Não
Dt-val-prof| Date| 99/99/9999| Data validade da proforma| Não
Dt-aceita-prof| Date| 99/99/9999| Data de aceite da proforma| Não
Cod-estabel| Char| X(3)| Estabelecimento| Sim
Estab-fisc| Char| X(3)| Estabelecimento fiscal| Sim
Desc-vl-liq| Char| X(10)| Descrição| Não
Carta-credito| Char| X(20)| Carta de Credito| Não
Cod-pto-inicio-pagto| Inte| >>,>>9| Ponto de Controle base para pagamento| Não
Form-envio-docs| Char| X(20)| Forma envio documentos| Não
Nr-courier| Char| X(15)| Número do courier| Não
Dt-courier| Date| 99/99/9999| Data do courier| Não
Cod-decl-conhec| Inte| >>,>>9| Declaração Corpo Conhecimento| Não
Instr-despachante| Char| X(2000)| Instruções ao despachante| Não
Pto-chegada| Inte| >>,>>9| Ponto de chegada| Não
Texto-declaracoes| Char| X(32000)| Declarações| Não
Completo| Logi| Yes/no| Completo| Não
Cod-notif2| Inte| >>>>>>>>9| Notificado 2| Não
Nome-notif2| Char| X(40)| Nome Notificado 2| Não
End-notif2| Char| X(40)| Endereço Notificado 2| Não
Bairro-notif2| Char| X(30)| Bairro Notificado 2| Não
Cidade-notif2| Char| X(25)| Cidade Notificado 2| Não
Estado-notif2| Char| X(4)| Estado Notificado 2| Não
Cep-notif2| Char| X(12)| CEP Notificado 2| Não
Pais-notif2| Char| X(20)| País Notificado 2| Não
Char-1| Char| X(100)|  | Não
Char-2| Char| X(100)|  | Não
Dec-1| Deci-8| ->>>>>>>>>>>9.99999999|  | Não
Dec-2| Deci-8| ->>>>>>>>>>>9.99999999|  | Não
Int-1| Inte| ->>>>>>>>>9|  | Não
Int-2| Inte| ->>>>>>>>>9|  | Não
Log-1| Logi| Sim/não|  | Não
Log-2| Logi| Sim/não|  | Não
Data-1| Date| 99/99/9999|  | Não
Data-2| Date| 99/99/9999|  | Não
Check-sum| Char| X(20)|  | Não
Nr-containers| Inte| ->>>>>>>>>9| Número de container| Não
Nome-estab| Char| X(40)| Nome do Estabelecimento| Não
Endereco-estab| Char| X(35)| Endereço do estabelecimento| Não
Bairro-estab| Char| X(15)| Bairro do estabelecimento| Não
Cidade-estab| Char| X(25)| Cidade do estabelecimento| Não
Cep-estab| Inte| 99999,999| CEP do Estabelecimento| Não
Estado-estab| Char| !!XX| Estado do Estabelecimento| Não
Pais-estab| Char| X(20)| País do estabelecimento| Não
Volume| Deci-4| >>>,>>>,>>9.9999| Volume| Não
endereco_text| Char| X(2000)| Endereço Completo| Não
endereco_text_consign| Char| X(2000)| Endereço Completo Consignação| Não
endereco_text_notif1| Char| X(2000)| Endereço Completo Notif 1| Não
endereco_text_notif2| Char| X(2000)| Endereço Completo Notif 2| Não
endereco_text_estab| Char| X(2000)| Endereço Completo Estabelecimento| Não
cdn-emit-final| Inte| >>>>>>>>9| Código do cliente final| Sim
cod-pais-final| Char| X(20)| País Final| Sim
cdn-pto-transb[1-10]| Inte| >>,>>9| Local de Transbordo/ Redespacho| Sim
idi-tip-frete-export| Inte| 9| Tipo de frete de exportação| Sim
cod-cond-pagto| Inte| >>>9| Código da condição de pagamento| Sim
cdn-bco-carta-cr| Inte| >>9| Banco da Carta de Crédito| Sim
cod-agenc-carta-cr| Char| X(8)| Agência da Carta de Crédito| Sim
cdn-bco-cobr| Inte| >>9| Banco de Cobrança| Sim
cod-agenc-cobr| Char| X(8)| Agência de cobrança| Sim
cdn-bco-entreg-docto| Inte| >>9| Banco de entrega dos documentos| Sim
cod-agenc-entreg-docto| Char| X(8)| Agência de entrega dos documentos| Sim
cod-refer-bcia| Char| X(25)| Número da referência bancária| Não
dat-remes| Date| 99/99/9999| Data Remessa| Não
dat-entreg-docto| Date| 99/99/9999| Data de entrega de documentos| Não
cod-courier-cobr| Char| X(15)| Courier Cobrança| Sim
nom-emit-final| Char| X(40)| Nome Cliente Final| Sim
des-end-emit-final| Char| X(40)| Endereço Cliente Final| Sim
nom-bairro-emit-final| Char| X(30)| Bairro do cliente final| Sim
nom-cidad-emit-final| Char| X(25)| Cidade do cliente final| Sim
cod-estado-emit-final| Char| X(4)| Estado do Cliente Final| Sim
cod-cep-emit-final| Char| X(12)| CEP do cliente final| Sim
cod-pais-emit-final| Char| X(20)| País do cliente final| Sim
log-nf-atlzdo| Logi| Sim/Não| Processo de Exportação atualizado com base nas NF's| Sim
volume-inf| Deci-10| >>>,>>>,>>9.9999| Volume Informado| Sim
hra-deadline| Char| 99:99:99| Hora Dead-line| Não
dat-deadline| Date| 99/99/9999| Data Dead-Line| Não

tt-valores
---
Atributos| Tipo| Formato| Descrição| Obr.
Cod-estabel| Char| X(3)| Código do estabelecimento| Sim.
Nr-proc-exp| Char| X(12)| Número do Processo de Exportação| Sim.
Cod-itiner| Inte| >>>>9| Código do Itinerário| Não
Sigla-moeda| Char| X(4)| Sigla da Moeda| Não
Vl-tot-liq| Deci-2| >>,>>>,>>>,>>9.99| Valor Total Líquido| Não
Vl-tot-desp| Deci-2| >>,>>>,>>>,>>9.99| Valor Total Despesa| Não
Vl-incoterm| Deci-2| >>,>>>,>>>,>>9.99| Valor considerando a incoterm (valor total + despesas totais)| Não
Peso-liq-tot| Deci-2| >>>,>>>,>>9.99| Peso líquido total| Não
Peso-bruto-tot| Deci-2| >>>,>>>,>>9.99| Peso bruto total| Não
Volume-tot| Deci-2| >>>,>>>,>>9.99| Volume total| Não
Desp-desc| Deci-2| >>>,>>>,>>9.99| Desconto| Não

tt-bo-erro
---
Atributos| Tipo| Formato| Descrição| Obr.
i-sequen| Int|  | Sequência do erro| Sim
cd-erro| Int|  | Código do erro| Sim
Mensagem| Char| X(255)| Mensagem| Sim
Parametros| Char| X(255)| Parametros| Sim
Errortype| Char| X(20)| Tipo do Erro| Sim
Errorhelp| Char| X(20)| Ajuda do erro| Sim
Errorsubtype| Char|  | Sub-tipo do erro| Sim

### Métodos Básicos

Métodos de acesso e leitura a base de dados.

**Método:**

**findRowid**

**

**Descrição:**

Posiciona o registro conforme rowid da tabela informado.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
r-chave| Rowid|  | **X**| **| **|  Rowid do novo registro.

**Método:**

**FindPK_proc_exp**

**

**Descrição:**

Posiciona o registro conforme informações fornecidas. Retorna se não achou o registro.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
c-cod-estabel| Char| X(3)| **X**| **| **|  Código do Estabelecimento
c-nr-proc-exp| Char| X(12)| **X**| **| **|  Número do processo de exportação
c-return| Char|  | **| **X**| **|  Retorno.

**Método:**

**GetCurrent**

**

**Descrição:**

Retorna o registro posicionado.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
tt-processo-exp| Temp-table|  | **| **X**| **|  Temp-table processo de exportação

**Método:**

**getCharfield**

**

**Descrição:**

Retorna o campo solicitado do registro que estiver posicionado. Só para campos caracteres.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
c-nome-campo| Char|  | **X**| **| **|  Nome do campo.
c-retorno| Char|  | **| **X**| **|  Campo solicitado

**Método:**

**getDatefield**

**

**Descrição:**

Retorna o campo solicitado do registro que estiver posicionado. Só para campos datas.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
c-nome-campo| Char|  | **X**| **| **|  Nome do campo.
c-retorno| Date|  | **| **X**| **|  Campo solicitado

**Método:**

**getIntfield**

**

**Descrição:**

Retorna o campo solicitado do registro que estiver posicionado. Só para campos inteiros.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
c-nome-campo| Char|  | **X**| **| **|  Nome do campo.
i-retorno| Inte|  | **| **X**| **|  Campo solicitado

**

**
**

**Método:**

**getDecfield**

**

**Descrição:**

Retorna o campo solicitado do registro que estiver posicionado. Só para campos decimais.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
c-nome-campo| Char|  | **X**| **| **|  Nome do campo.
De-retorno| Char|  | **| **X**| **|  Campo solicitado

**Método:**

**getLogfield**

**

**Descrição:**

Retorna o campo solicitado do registro que estiver posicionado. Só para campos lógicos.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
c-nome-campo| Char|  | **X**| **| **|  Nome do campo.
l-retorno| Char|  | **| **X**| **|  Campo solicitado

**Método:**

**getDatefield**

**

**Descrição:**

Retorna o campo solicitado do registro que estiver posicionado. Só para campos do tipo data.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
c-nome-campo| Char|  | **X**| **| **|  Nome do campo.
da-retorno| Char|  | **| **X**| **|  Campo solicitado

### Métodos Negócio

Métodos de atualização e acesso a base de dados.

**Método:**

**validateCreate**

**

**Descrição:**

Valida/Cria novos Processos de Exportação.

**Requisitos:**

** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
tt-processo-exp| Temp-table|  | **X**| **| **|  Temp-table Processo de Exportação
tt-bo-erro| Temp-table|  | **| **X**| **|  Temp-table com erros
r-chave| Rowid|  | **| **X**| **|  Rowid do novo registro criado

**Método:**

**validateUpdate**

**

**Descrição:**

Valida/Modifica os Processos de Exportação.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
tt-processo-exp| Temp-table|  | **X**| **| **|  Temp-table Processo de Exportação
r-chave| Rowid|  | **X**| **| **|  Rowid do registro a ser modificado
tt-bo-erro| Temp-table|  | **| **X**| **|  Temp-tabel com erros

**Método:**

**validateDelete**

**

**Descrição:**

Valida/Elimina Processos de Exportação.

**Requisitos:**

Nenhum.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
r-chave| Rowid|  | **| **| **X**|  Rowid do registro a ser eliminado. Retorna o próximo registro posicionado.
tt-bo-erro| Temp-table|  | **| **X**| **|  Temp-table com erros

**Método:**

**UpdatePriceWeight**

**

**Descrição:**

Calcula os valores totais do processo de exportação.

**Requisitos:**

Nenhum.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
tt-valores| Temp-table|  | **| **| **X**|  Temp-table com informações do processo de exportação

**Método:**

**reativaPedidos**

**

**Descrição:**

Reativa pedidos/processo de exportação.

**Requisitos:**

Nenhum.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
tt-processo-exp| Temp-table|  | **X**| **| **|  Temp-table processo de exportação
c-usuario| Char|  | **X**| **| **|  Usuário corrente
tt-bo-erro| Temp-table|  | **| **X**| **|  Temp-table com erros

**Método:**

**suspendePedidos**

**

**Descrição:**

Suspende pedidos/processo de exportação.

**Requisitos:**

Nenhum.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
tt-processo-exp| Temp-table|  | **X**| **| **|  Temp-table processo de exportação
c-usuario| Char|  | **X**| **| **|  Usuário corrente
tt-bo-erro| Temp-table|  | **| **X**| **|  Temp-table com erros

**Método:**

**cancelaPedidos**

**

**Descrição:**

Cancela pedidos/processo de exportação.

**Requisitos:**

Nenhum.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
tt-processo-exp| Temp-table|  | **X**| **| **|  Temp-table processo de exportação
c-usuario| Char|  | **X**| **| **|  Usuário corrente
tt-bo-erro| Temp-table|  | **| **X**| **|  Temp-table com erros

**Método:**

**aceiteCliente**

**

**Descrição:**

Valida/Aceita o processo de exportação

.

**Requisitos:**

Nenhum.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
tt-processo-exp| Temp-table|  | **X**| **| **|  Temp-table processo de exportação
tt-bo-erro| Temp-table|  | **| **X**| **|  Temp-table com erros

**Método:**

**reabreProforma**

**

**Descrição:**

Reabre o processo de exportação.

**Requisitos:**

Nenhum.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
tt-processo-exp| Temp-table|  | **X**| **| **|  Temp-table processo de exportação
tt-bo-erro| Temp-table|  | **| **X**| **|  Temp-table com erros

**Método:**

**pi-seta-l-ex0200-proces-orig**

**

**Descrição:**

Identifica a forma de geração dos dados do acompanhamento do SubProcesso.

**Requisitos:**

Nenhum.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pl-ex0200-proces-orig| lógico| yes/no| **X**| **| **|  Quando pl-ex0200-proces-orig = yes: Gera o Acompanhamento do SubProcesso
como "espelho" do Acompanhamento do Processo de Origem
pl-ex0200-proces-orig = no: Gera o Acompanhamento do SubProcesso
com base no Itiner rio do SubProcesso (forma atual).

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
