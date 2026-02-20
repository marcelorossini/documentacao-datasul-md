**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

## Informações Gerais

**

**Especificação**
---
**Produto**|  Datasul| **Módulo**|  Recebimento
**Segmento Executor**|
**Projeto 1**|  D_MAN_MAT001| **IRM 1**|  PCREQ-5787
**Requisito 1**|  PCREQ-6203| **Subtarefa 1**|
**Chamado 2**|
**Release de Entrega Planejada**|  12.1.8| **Réplica**|  Não
**País**| ( x ) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  _< Caso necessário informe outras referências que sejam pertinentes a esta especificação. Exemplo: links de outros documentos ou subtarefas relacionadas>._

Legenda: 1 – Inovação 2 – Manutenção (Os demais campos devem ser preenchidos para ambos os processos).

## Objetivo

Permitir maior flexibilidade dos impostos retidos na entrada de notas fiscais de serviços e notas de mercadorias, quando estas possuírem obrigação legal de retenção de PIS.

Com essa flexibilização será possível:

  * Informar alíquota do ISS diferenciada por local de prestação do serviço (cidade/estabelecimento)
  * Configurar quais impostos serão retidos para uma determinada classe de itens, fornecedores, naturezas de operação e estabelecimentos.
  * Quando necessário, permitir informar fórmula diferenciada para base de cálculo dos impostos retidos. Quando não for informada continuará como é atualmente.


## Definição da Regra de Negócio

Será utilizado o módulo **Configurador de Tributos** integrado com o módulo **Recebimento** para customizar os impostos retidos. Essa integração será ativada quando selecionar a opção **Utiliza Config Trib Impto Ret**

**Imposto taxado permite sugerir no configurador mesmo sem estar no configurador.**

A utilização do Configurador de Tributos será opcional, ou seja, caso não queira customizar os impostos por esse módulo, o sistema continuará utilizando a configuração já existente. Porém, quando existirem impostos configurados a determinados estabelecimentos, classes de itens, classes de fornecedores ou classes de naturezas de operação, serão considerados esses impostos na nota. Nesse caso o sistema aplicará um “filtro” em relação aos impostos do fornecedor financeiro

Caso seja informada uma alíquota diferenciada no configurador, para qualquer que seja o imposto, será considerada essa alíquota ao invés da alíquota padrão informada na relação imposto x classificação (Financeiro). Essa regra aplica-se também para a base de cálculo.

O módulo **Configurador de Tributos** será integrado com o **Recebimento – Datasul** – permitindo flexibilizar os impostos de um determinado **cenário fiscal**.

O cenário fiscal consiste em um conjunto de características fiscais que determinam qual(is) imposto(s) aplica(m)-se nele. Ao digitar uma nota fiscal de entrada será localizado o cenário que a mesma pertente. A localização do Cenário ocorrerá por meio do Território Fiscal, Emitente, Item e/ou Natureza de Operação.

**1.**RE0101 – Parâmetros Usuários Recebimento**

Inserir parâmetro no usuário do recebimento informando se o módulo Configurador de tributos será considerado no cálculo dos impostos retidos.

Esse parâmetro ficará habilitado apenas quando o configurador de tributos estiver implantado.

**2.**CD0401 – Manutenção Fornecedores**

Inserir parâmetro no cadastro de fornecedores informando se o módulo Configurador de tributos será considerado no cálculo dos impostos retidos.

Esse parâmetro ficará habilitado apenas quando o configurador de tributos estiver implantado.

**3.**CD0750 / CD0750CON – Cadastro / Consulta de tipos de tributos**

Alterar cadastro e consulta de tipos de tributo (cd0750) para permitir informar Tipo Cálculo = Duplicata. Verificar necessidade de criar uma espécie específica para imposto retido, caso a espécie “Imposto” interfira nas rotinas já existentes

Quando o tipo de Cálculo for Duplicata, a configuração do tributo exigirá que seja informado o código do imposto financeiro (EMS 5).

**4.**CD0752 / CD0752CON – Configuração de Tributos**

Inserir nova aba “Imp Retido”, solicitar o código do imposto e cód classificação fiscal. Esse relacionamento deve existir no cadastro de imposto financeiro (EMS 5).

A alíquota da classificação fiscal deve ser sugerida para o configurador.

A nova aba ficará habilitada apenas quando o tipo de tributo possuir o tipo Cálculo = Duplicata. Nesse caso todas as informações da nova aba serão obrigatórias.

A tela de consulta deve ser alterada para mostrar o imposto retido.

**5.**CD0751 / CD0751CON – Fórmulas do Configurador de Tributos**

Deve criar variável que armazena o valor da parcela da duplicata, pois poderá ser base de cálculo para os impostos retidos.

Verificar como são atribuídos valores para as variáveis e se há necessidade de criar fómulas específicas para notas de entrada

**6.**Cenário Fiscal**

O cenário fiscal deve permitir criar do tipo “Entrada”.

Ao selecionar a opção **Incluir** deve permitir informar se o cenário é Entrada ou Saída.

**7.**BODI317IM1BR.M47 – PROCEDURE trataConfigTributos (cálculo configurador de tributos)**

Essa procedure deve ser alterada para tratar notas de entrada.

Verificar se a natureza de operação é de entrada, caso positivo, deve utilizar o handle h-bodi613calc2 para fazer o cálculo dos tributos da nota fiscal. Essa alteração é necessária porque a bodi613calc2.p utiliza temp-table para as tabelas tb-wt-docto, tb-wt-it-docto e tb-wt-it-imposto, e no recebimento também utiliza temp-table, diferente do faturamento que utiliza buffer.

Alterar no início da include para ficar conforme abaixo:

**IF natur-oper.tipo = 1 /* Entrada */ THEN**

**ASSIGN h-bodi613calc-aux = h-bodi613calc**

**h-bodi613calc = h-bodi613calc2.**

Quando o configurador for chamado por uma nota de entrada, então o endereço do território origem será o endereço do fornecedor e o endereço destino será o endereço do estabelecimento que está recebendo a NFE. Sendo assim, fazer a troca das variáveis conforme abaixo:

**ASSIGN c-cidade-aux = estabelec.cidade**

**c-estado-aux = estabelec.estado**

**c-pais-aux = estabelec.pais.**

**IF natur-oper.tipo = 1 THEN DO:**

**IF tb-wt-docto.esp-docto = 23 THEN /* NFT */**

**FOR FIRST b-estabelec FIELDS (cidade estado pais) NO-LOCK**

**WHERE b-estabelec.cod-estabel = tb-wt-docto.cod-estab-proces-export: /* estab de origem */**

**ASSIGN c-cidade-aux = b-estabelec.cidade**

**c-estado-aux = b-estabelec.estado**

**c-pais-aux = b-estabelec.pais.**

**END.**

**ELSE DO:**

**FOR FIRST emitente FIELDS (cidade estado pais) NO-LOCK**

**WHERE emitente.cod-emitente = tb-wt-docto.cod-emitente: /* para notas de entrada a origem é o fornecedor */**

**ASSIGN c-cidade-aux = emitente.cidade**

**c-estado-aux = emitente.estado**

**c-pais-aux = emitente.pais.**

**END.**

**END.**

**END.**

**8.**RE9343 - Cálculo dos impostos retidos (permitir chamada para todos os tipos de nota de entrada).**

Alterar o re9343.p para chamar a api do configurador para cada item da NFE. Os impostos retidos são calculados por parcela da duplicata, então o cálculo deve acumular o valor de cada tributo e ratear proporcionalmente a parcela da duplicata. Lembrando que essa chamada deve estar condicionada ao parâmetro “Utiliza Config Trib Imposos Retidos” nos parâmetros do usuário do recebimento, conforme consta nessa especificação.

Quando a espécie do imposto for “Imposto de Renda” ou “INSS”, o sistema deve manter o valor que foi calculado no financeiro.

A procedure “trataConfigTributos” da bodi317im2bra.p é responsável por pesquisar os tributos do cenário fiscal em que a nota estiver e retornar o mesmos com as respectivas alíquotas.

Porém, antes de chamar a procedure trataConfigTributos, deve rodar a bodi613calc2.p que é a bo responsável por executar os métodos do configurador de tributos para notas de entrada, pois essa BO utiliza temp-tables ao invés de buffer para as pré-notas do faturamento (tb-wt-docto, tb-wt-it-docto e tb-wt-it-imposto), como já é feito atualmente no Recebimento.

Internamente a procedure trataConfigTributos já atribui o handle da bodi613calc2 para o handle correto quando a nota for de entrada.

Para calcular os tributos é necessário criar as tabelas tb-wt-docto, tb-wt-it-docto e tb-wt-it-imposto que são pré-requisitos no cálculo, conforme sugestão de lógica abaixo que é apenas um esboço, cabendo ao desenvolvedor avaliar as melhores práticas de programação e também inserir os comentários necessários para melhor entendimento dos fontes:

_Tb-wt-docto:_

Essa tabela representa o cabeçalho da nota, portanto, deve ser gerada com base na docum-est:

Criar a procedure **createWtDocto** com a seguinte lógica:

**FIND FIRST tt-dupli-apagar.**

**FIND FIRST docum-est**

**WHERE docum-est.cod-emitente = tt-dupli-apagar.cod-emitente**

**AND docum-est.serie-docto = tt-dupli-apagar.serie-docto**

**AND docum-est.nro-docto = tt-dupli-apagar.nro-docto**

**AND docum-est.nat-operacao = tt-dupli-apagar.nat-operacao.**

**FIND FIRST natur-oper**

**WHERE natur-oper.nat-operacao = docum-est.nat-operacao.**

**FIND FIRST emitente**

**WHERE emitente.cod-emitente = docum-est.cod-emitente.**

**FIND FIRST estabelec**

**WHERE estabelec.cod-estabel = docum-est.cod-estabel.**

**find tb-wt-docto**

**where tb-wt-docto.seq-wt-docto = 1 exclusive-lock no-error.**

**if not avail tb-wt-docto then do:**

**create tb-wt-docto.**

**assign tb-wt-docto.seq-wt-docto = 1**

**tb-wt-docto.cod-emitente = docum-est.cod-emitente**

**tb-wt-docto.nr-nota = docum-est.nro-docto**

**tb-wt-docto.nat-operacao = docum-est.nat-operacao.**

**end.**

**assign tb-wt-docto.cod-des-merc = if natur-oper.consum-final then**

**2**

**else 1**

**tb-wt-docto.cod-estabel = docum-est.cod-estabel**

**tb-wt-docto.dt-emis-nota = docum-est.dt-trans**

**tb-wt-docto.esp-docto = docum-est.esp-docto**

**tb-wt-docto.ind-tip-nota = 8**

**tb-wt-docto.mo-codigo = docum-est.mo-codigo**

**tb-wt-docto.nome-abrev = emitente.nome-abrev**

**tb-wt-docto.vl-embalagem = docum-est.valor-embal**

**tb-wt-docto.vl-frete = docum-est.valor-frete**

**tb-wt-docto.vl-mercad = docum-est.valor-mercad**

**tb-wt-docto.nr-prog = 176 /* para indicar no bodi317im1br.i1 que a boin176 que chamou */**

**/* Soma Valor Outros no Seguro para considerar no calculo dos impostos */**

**tb-wt-docto.vl-seguro = docum-est.valor-seguro + docum-est.valor-outras.**

**/* Devolucao de Cliente ou Devolucao de Consignacao */**

**if docum-est.cod-observa = 3**

**or natur-oper.transf**

**or ( natur-oper.terceiros and natur-oper.tp-oper-terc = 5 ) then**

**assign tb-wt-docto.cidade = emitente.cidade**

**tb-wt-docto.estado = emitente.estado**

**tb-wt-docto.pais = emitente.pais.**

**else**

**assign tb-wt-docto.cidade = estabelec.cidade**

**tb-wt-docto.estado = estabelec.estado**

**tb-wt-docto.pais = estabelec.pais.**

**if valid-handle(h_bodi317im2bra) then DO:**

**run enviaTbWtDocto in h_bodi317im2bra ( input table tb-wt-docto ) .**

**RUN localizaWtDocto IN h_bodi317im2bra (INPUT 1,**

**OUTPUT l-procedimento-ok).**

**RUN localizaNaturOper IN h_bodi317im2bra (INPUT docum-est.nat-operacao,**

**OUTPUT l-procedimento-ok).**

**END.**

_Tb-wt-it-docto:_

O cálculo dos impostos será para cada item da nota, então deve executar o cálculo dos tributos do configurador para cada item.

Criar a procedure **createWtItDocto:**

Abaixo está um exemplo criando a temp-table apenas para um item, deve ser adaptado para todos:

**FIND FIRST item-doc-est**

**WHERE item-doc-est.cod-emitente = docum-est.cod-emitente**

**AND item-doc-est.serie-docto = docum-est.serie-docto**

**AND item-doc-est.nro-docto = docum-est.nro-docto**

**AND item-doc-est.nat-operacao = docum-est.nat-operacao.**

**def var c-un-estoque like item.un no-undo.**

**def buffer bf-pauta-item for item.**

**def buffer bf-pauta-prazo-compra for prazo-compra.**

**DEF BUFFER bf-item-doc-est FOR item-doc-est.**

**find tb-wt-it-docto**

**where tb-wt-it-docto.seq-wt-docto = 1**

**and tb-wt-it-docto.seq-wt-it-docto = item-doc-est.sequencia**

**exclusive-lock no-error.**

**if not avail tb-wt-it-docto then do:**

**create tb-wt-it-docto.**

**assign tb-wt-it-docto.seq-wt-docto = 1**

**tb-wt-it-docto.seq-wt-it-docto = item-doc-est.sequencia.**

**end.**

**FOR FIRST bf-item-doc-est FIELDS (nat-of)**

**WHERE bf-item-doc-est.cod-emitente = docum-est.cod-emitente**

**AND bf-item-doc-est.serie-docto = docum-est.serie-docto**

**AND bf-item-doc-est.nro-docto = docum-est.nro-docto**

**AND bf-item-doc-est.nat-operacao = docum-est.nat-operacao**

**AND bf-item-doc-est.it-codigo = item-doc-est.it-codigo**

**AND bf-item-doc-est.sequencia = item-doc-est.sequencia:**

**END.**

**assign tb-wt-it-docto.calcula = yes**

**tb-wt-it-docto.it-codigo = item-doc-est.it-codigo**

**tb-wt-it-docto.nat-operacao = (IF AVAIL bf-item-doc-est THEN**

**IF NO AND bf-item-doc-est.nat-of <> "" THEN /* l-mult-natur-receb -> cd9701.i */**

**bf-item-doc-est.nat-of /* Se usa Multi. Naturezas e ela foi informada: usa ela */**

**ELSE docum-est.nat-operacao /* SenÆo usa a natureza da nota.**/**

**ELSE IF NO AND item-doc-est.nat-of <> "" THEN **

**item-doc-est.nat-of**

**ELSE docum-est.nat-operacao)**

**tb-wt-it-docto.nr-sequencia = item-doc-est.sequencia**

**tb-wt-it-docto.nr-seq-nota = 1**

**tb-wt-it-docto.quantidade = item-doc-est.quantidade**

**tb-wt-it-docto.vl-merc-ori = item-doc-est.preco-total[1]**

**tb-wt-it-docto.vl-merc-liq = tb-wt-it-docto.vl-merc-ori**

**\- item-doc-est.desconto[1]**

**tb-wt-it-docto.vl-despes-it = item-doc-est.desconto[1]**

**tb-wt-it-docto.vl-frete = item-doc-est.pr-total-cmi /* frete */**

**tb-wt-it-docto.vl-seguro = item-doc-est.despesas[1]**

**\- item-doc-est.pr-total-cmi /* frete */**

**tb-wt-it-docto.vl-preori = tb-wt-it-docto.vl-merc-ori**

**/ tb-wt-it-docto.quantidade[1]**

**tb-wt-it-docto.vl-preuni = tb-wt-it-docto.vl-merc-liq**

**/ tb-wt-it-docto.quantidade[1]**

**tb-wt-it-docto.vl-merc-s-icms = tb-wt-it-docto.vl-merc-liq**

**tb-wt-it-docto.vl-merc-tab = tb-wt-it-docto.vl-merc-liq**

**/***

 ** Integra»’o M½dulo Importa»’o**

** Objetivo: gravar a s²rie para achar as despesas de importacao**

**/**

**substring(tb-wt-it-docto.char-1,1,5) = docum-est.serie-docto.**

**IF AVAIL item-doc-est THEN**

**ASSIGN tb-wt-it-docto.un[2] = item-doc-est.un.**

**for first bf-pauta-item FIELDS (un tipo-contr)**

**where bf-pauta-item.it-codigo = item-doc-est.it-codigo no-lock: end.**

**if avail bf-pauta-item**

**and avail item-doc-est**

**and bf-pauta-item.tipo-contr = 4 then do:**

**for first bf-pauta-prazo-compra**

**fields (un)**

**where bf-pauta-prazo-compra.numero-ordem = item-doc-est.numero-ordem**

**and bf-pauta-prazo-compra.parcela = item-doc-est.parcela no-lock:**

**end.**

**if not avail bf-pauta-prazo-compra then**

**find first bf-pauta-prazo-compra**

**where bf-pauta-prazo-compra.numero-ordem = item-doc-est.numero-ordem**

**no-lock no-error.**

**assign c-un-estoque = if avail bf-pauta-prazo-compra**

**then bf-pauta-prazo-compra.un**

**else if avail bf-pauta-item**

**then bf-pauta-item.un**

**else "".**

**end.**

**else**

**assign c-un-estoque = if avail bf-pauta-item**

**then bf-pauta-item.un**

**else "".**

**assign tb-wt-it-docto.un[1] = c-un-estoque.**

**if valid-handle(h_bodi317im2bra) then**

**run enviaTbWtItDocto in h_bodi317im2bra ( input table tb-wt-it-docto ) .**

_tb-wt-it-imposto:_

Essa tabela contém os impostos do item, ela é necessária para que o configurador de tributos execute as rotinas de cálculo internamente:

Também deve ser criado um registro para cada item, segue a sugestão de lógica:

**if not avail docum-est then**

**return "NOK":U.**

**FIND natur-oper**

**WHERE natur-oper.nat-operacao = docum-est.nat-operacao NO-LOCK NO-ERROR.**

**find tb-wt-it-imposto**

**where tb-wt-it-imposto.seq-wt-docto = 1**

**and tb-wt-it-imposto.seq-wt-it-docto = item-doc-est.sequencia**

**exclusive-lock no-error.**

**if not avail tb-wt-it-imposto then do:**

**create tb-wt-it-imposto.**

**assign tb-wt-it-imposto.seq-wt-docto = 1**

**tb-wt-it-imposto.seq-wt-it-docto = item-doc-est.sequencia.**

**end.**

**assign**

**tb-wt-it-imposto.perc-red-iss = natur-oper.perc-red-iss**

**tb-wt-it-imposto.aliquota-ipi = item-doc-est.aliquota-ipi**

**tb-wt-it-imposto.aliquota-icm = item-doc-est.aliquota-icm**

**tb-wt-it-imposto.aliquota-iss = item-doc-est.aliquota-iss**

**tb-wt-it-imposto.cd-trib-ipi = item-doc-est.cd-trib-ipi**

**tb-wt-it-imposto.cd-trib-icm = item-doc-est.cd-trib-icm**

**tb-wt-it-imposto.cd-trib-iss = item-doc-est.cd-trib-iss**

**tb-wt-it-imposto.ind-icm-ret = item-doc-est.log-2 /* ICM Retido */ .**

**if valid-handle(h_bodi317im2bra) then**

**run enviaTbWtItImposto in h_bodi317im2bra ( input table tb-wt-it-imposto ).**

Alterar API do configurador para preencher variáveis das fórmulas com valores da nota de entrada. Exemplo: se na fórmula estiver mencionando o valor do IPI, então preencher a variável com item-doc-est.valor-ipi.

Ajustar base de cálculo da parcela da duplicata ao enviar para o Financeiro calcular o valor do imposto. Exemplo: se na configuração do PIS a base de cálculo desconsiderar o IPI, então essa nova base deve ser descontada proporcionalmente da base de cálculo.

Carregar tabela que armazena impostos retidos por item (verificar viabilidade).

**9.**RE9343 - Filtro dos impostos e Recálculo do valor conforme cenário fiscal**

**A.**Filtro dos impostos**

Quando o usuário do recebimento estiver parametrizado para utilizar configurador de tributos, somente os impostos encontrados no cenário da nota deverão permanecer.

Atualmente o sistema busca todos os impostos do fornecedor quando a nota for de serviço e os impostos obrigatórios quando a nota é de indústria.

A partir desse desenvolvimento ficarão vinculados a nota apenas os impostos do tipo duplicata que que forem encontrados no cenário da nota fiscal, independente da nota ser de serviço ou indústria.

**Exemplo:**

**Fornecedor Financeiro**
---
**Imposto**| **Classificação**| **Obrigatório**
ISS_001| 1000| Não
ISS_001| 1500| Não
PIS_002| 2000| Sim
PIS_002| 1700| Sim
INSS_003| 3000| Não
INSS_003| 3500| Não
|  |
**Cenário Fiscal**
**Tributo**| **Código**| **Classificação**
ISS| ISS_001| 1500
INSS| INSS_003| 3000
|  |
**Recebimento de NFE de Serviço/Indústria**
**Tributo**| **Código**| **Classificação**
ISS| ISS_001| 1500
INSS| INSS_003| 3000

**B.**Recálculo conforme cenário fiscal**

Inicialmente o sistema buscará todos os impostos cadastrados no fornecedor financeiro, mas em seguida, caso o usuário esteja parametrizado para utilizar o configurador de tributos, aplicará um “filtro” para que permaneçam apenas os impostos contidos no cenário Fiscal.

Os tributos são retornados pelo configurador na temp-table tb-ct-trib-wt-item-docto. Essa temp-table deverá conter o código do imposto e classificação informação no cadastro de configuração de tributos, para cada imposto retornado na temp-table. Em seguida o sistema deve percorrer todos os impostos retornados pela api de finanças e verificar se o mesmo encontra-se também (utilizando código/classificação do imposto) na temp-table retornada pelo configurador de tributos.

Caso não exista, então deve eliminar o imposto na temp-table de finanças.

Caso exista, deve recalcular o valor do imposto conforme nova alíquota e base de cálculo retornada pelo configurador de tributos.

O valor do imposto deve ainda ser proporcional ao valor da parcela da duplicata em função do valor total.

**Exemplo:**

**ITENS**
---
**Item**| **Vl Mercadoria**| **ISS**| **IRRF**| **PIS**
A|  R$ 100,00|  R$ 5,00|  R$ 10,00|  R$ 7,00
B|  R$ 150,00|  R$ 10,00|  R$ 15,00|  R$ 5,00
|  |  |  |
Total|  R$ 250,00|  R$ 15,00|  R$ 25,00|  R$ 12,00
|  |  |  |
**DUPLICATAS**
**PARCELA**| **VALOR**| **ISS**| **IRRF**| **PIS**
1a - 40%| 100|  R$ 6,00|  R$ 10,00|  R$ 4,80
2a - 40%| 100|  R$ 6,00|  R$ 10,00|  R$ 4,80
3a - 20%| 50|  R$ 3,00|  R$ 5,00|  R$ 2,40
|  |  |  |
Total|  R$ 250,00|  R$ 15,00|  R$ 25,00|  R$ 12,00

No final do cálculo deve verificar se ficou alguma diferença em função de arredondamentos, caso tenha ficado, o valor da última parcela deve ser ajustado para bater com o valor total.

Segue sugestão de lógica para filtrar e recalcular os impostos:

**/**

 **Objetivo - Simular a distribuicao dos impostos retidos retornados pelo configurador**

**nas duplicatas da NFE.**

**Nas logica atual, os impostos retidos sao calculados para cada parcela da**

**duplicata. Ao utilizar o configurador, os impostos serao calculados por item,**

**mas devem ser ajustados proporcionalmente a(s) parcela(s) da(s) duplicata(s).**

**Essa lógica deve ser adaptada para o re9343.p.**

**/**

**DEF TEMP-TABLE tt-item-nota**

**FIELD it-codigo AS CHAR**

**FIELD valor AS DEC**

**FIELD vl-iss AS DEC**

**FIELD vl-irrf AS DEC**

**FIELD vl-pis AS DEC.**

**DEF TEMP-TABLE tt-dupli-apagar**

**FIELD parcela AS INT**

**FIELD valor AS DEC.**

**DEF TEMP-TABLE tt-dupli-imp-fornec**

**FIELD parcela AS INT**

**FIELD cod-imp AS CHAR**

**FIELD cod-retencao AS CHAR**

**FIELD valor AS DEC.**

**DEF TEMP-TABLE tt-dupli-imp-cfg**

**FIELD it-codigo AS CHAR**

**FIELD parcela AS INT**

**FIELD tipo-imp AS CHAR**

**FIELD cod-imp AS CHAR**

**FIELD cod-retencao AS CHAR**

**FIELD aliquota AS DEC**

**FIELD base-calc AS DEC**

**FIELD valor AS DEC.**

**DEF VAR de-valor-total-dup AS DEC NO-UNDO.**

**RUN pi-popula-tts.**

**RUN pi-filtra-calcula-imptos.**

**PROCEDURE pi-popula-tts:**

**/**

 **Nesse caso, esta simulando o recebimento de uma NF com valor total de 250 reais,**

**sendo o item A com valor de 100 e o item B terá valor de 200.**

**O pagamento ocorrerá em 3 parcelas iguais.**

**/**

**CREATE tt-item-nota.**

**ASSIGN tt-item-nota.it-codigo = "A"**

**tt-item-nota.valor = 100.**

**CREATE tt-item-nota.**

**ASSIGN tt-item-nota.it-codigo = "B"**

**tt-item-nota.valor = 150.**

**CREATE tt-dupli-apagar.**

**ASSIGN tt-dupli-apagar.parcela = 1**

**tt-dupli-apagar.valor = 82.5.**

**CREATE tt-dupli-apagar.**

**ASSIGN tt-dupli-apagar.parcela = 2**

**tt-dupli-apagar.valor = 82.5.**

**CREATE tt-dupli-apagar.**

**ASSIGN tt-dupli-apagar.parcela = 3**

**tt-dupli-apagar.valor = 85.**

**CREATE tt-dupli-imp-fornec.**

**ASSIGN tt-dupli-imp-fornec.parcela = 1 /* parcela da duplicata */**

**tt-dupli-imp-fornec.cod-imp = "ISS"**

**tt-dupli-imp-fornec.cod-retencao = "1000"**

**tt-dupli-imp-fornec.valor = 5.**

**CREATE tt-dupli-imp-fornec.**

**ASSIGN tt-dupli-imp-fornec.parcela = 1 /* parcela da duplicata */**

**tt-dupli-imp-fornec.cod-imp = "IRRF"**

**tt-dupli-imp-fornec.cod-retencao = "1500"**

**tt-dupli-imp-fornec.valor = 6.**

**CREATE tt-dupli-imp-fornec.**

**ASSIGN tt-dupli-imp-fornec.parcela = 2 /* parcela da duplicata */**

**tt-dupli-imp-fornec.cod-imp = "ISS"**

**tt-dupli-imp-fornec.cod-retencao = "1000"**

**tt-dupli-imp-fornec.valor = 5.**

**CREATE tt-dupli-imp-fornec.**

**ASSIGN tt-dupli-imp-fornec.parcela = 3 /* parcela da duplicata */**

**tt-dupli-imp-fornec.cod-imp = "ISS"**

**tt-dupli-imp-fornec.cod-retencao = "1000"**

**tt-dupli-imp-fornec.valor = 5.**

**END PROCEDURE.**

**PROCEDURE pi-filtra-calcula-imptos:**

**/*--- calcula valor total das duplicatas --- */**

**FOR EACH tt-dupli-apagar:**

**ASSIGN de-valor-total-dup = de-valor-total-dup + tt-dupli-apagar.valor.**

**END.**

**FOR EACH tt-dupli-apagar:**

**/*--- calcula impto retido conforme parametrizacao**

**do configurador ---*/**

**FOR EACH tt-item-nota:**

**RUN pi-retorna-imp-cfg-trib.**

**END.**

**/*--- aplica filtro para que permanecam apenas**

**os impostos do cenario fiscal ---*/**

**FOR EACH tt-dupli-imp-fornec**

**WHERE tt-dupli-imp-fornec.parcela = tt-dupli-apagar.parcela:**

**/*--- se nao encontrar no cenario entao elimina o imposto ---*/**

**IF NOT CAN-FIND(FIRST tt-dupli-imp-cfg**

**WHERE tt-dupli-imp-cfg.parcela = tt-dupli-apagar.parcela**

**AND tt-dupli-imp-cfg.cod-imp = tt-dupli-imp-fornec.cod-imp**

**AND tt-dupli-imp-cfg.cod-retencao = tt-dupli-imp-fornec.cod-retencao) THEN**

**DELETE tt-dupli-imp-fornec.**

**/*--- se encontrar entao altera o valor conforme**

**o calculo do configurador ---*/**

**ELSE DO:**

**ASSIGN tt-dupli-imp-fornec.valor = 0.**

**FOR EACH tt-dupli-imp-cfg**

**WHERE tt-dupli-imp-cfg.parcela = tt-dupli-apagar.parcela**

**AND tt-dupli-imp-cfg.cod-imp = tt-dupli-imp-fornec.cod-imp**

**AND tt-dupli-imp-cfg.cod-retencao = tt-dupli-imp-fornec.cod-retencao:**

**ASSIGN tt-dupli-imp-fornec.valor = tt-dupli-imp-fornec.valor + tt-dupli-imp-cfg.valor.**

**END.**

**END.**

**END.**

**END.**

**/***

 **MESSAGE "de-valor-total-dup " de-valor-total-dup**

**VIEW-AS ALERT-BOX INFO BUTTONS OK.**

**FOR EACH tt-dupli-imp-cfg:**

**MESSAGE "tt-dupli-imp-cfg.it-codigo " tt-dupli-imp-cfg.it-codigo SKIP**

**"tt-dupli-imp-cfg.parcela " tt-dupli-imp-cfg.parcela SKIP**

**"tt-dupli-imp-cfg.tipo-imp " tt-dupli-imp-cfg.tipo-imp SKIP**

**"tt-dupli-imp-cfg.cod-imp " tt-dupli-imp-cfg.cod-imp SKIP**

**"tt-dupli-imp-cfg.cod-retencao " tt-dupli-imp-cfg.cod-retencao SKIP**

**"tt-dupli-imp-cfg.aliquota " tt-dupli-imp-cfg.aliquota SKIP**

**"tt-dupli-imp-cfg.base-calc " tt-dupli-imp-cfg.base-calc SKIP**

**"tt-dupli-imp-cfg.valor " tt-dupli-imp-cfg.valor SKIP**

**VIEW-AS ALERT-BOX INFO BUTTONS OK.**

**END.**

***/**

**FOR EACH tt-dupli-imp-fornec:**

**MESSAGE "tt-dupli-imp-fornec.parcela " tt-dupli-imp-fornec.parcela SKIP**

**"tt-dupli-imp-fornec.cod-imp " tt-dupli-imp-fornec.cod-imp SKIP**

**"tt-dupli-imp-fornec.cod-retencao " tt-dupli-imp-fornec.cod-retencao SKIP**

**"tt-dupli-imp-fornec.valor " tt-dupli-imp-fornec.valor SKIP**

**VIEW-AS ALERT-BOX INFO BUTTONS OK.**

**END.**

**END PROCEDURE.**

**PROCEDURE pi-retorna-imp-cfg-trib:**

**DEF VAR de-indice AS DEC.**

**/*--- Nesse exemplo vai encontrar apenas o ISS com aliquota de 5,6% ---*/**

**CREATE tt-dupli-imp-cfg.**

**ASSIGN tt-dupli-imp-cfg.it-codigo = tt-item-nota.it-codigo**

**tt-dupli-imp-cfg.parcela = tt-dupli-apagar.parcela**

**tt-dupli-imp-cfg.tipo-imp = "ISS"**

**tt-dupli-imp-cfg.cod-imp = "ISS"**

**tt-dupli-imp-cfg.cod-retencao = "1000"**

**tt-dupli-imp-cfg.aliquota = 5.6**

**tt-dupli-imp-cfg.base-calc = tt-item-nota.valor**

**de-indice = tt-dupli-apagar.valor / de-valor-total-dup**

**tt-dupli-imp-cfg.valor = tt-dupli-imp-cfg.aliquota * tt-dupli-imp-cfg.base-calc / 100 * de-indice.**

_**
**_

_**END PROCEDURE.**_

**Rotina**| **Tipo de Operação**| **Opção de Menu**| **Regras de Negócio**
---|---|---|---
[RE1001 – Manutenção de Documentos]| [Alteração]| [Recebimento-> Tarefas-> Manutenção de Documentos]| -
[RE2001 – Recebimento Físico]| [Envolvida]|  [Recebimento-> Tarefas-> Recebimento Físico]| -
[RE0708 – Monitor de tarefas]| [Envolvida]|  [Recebimento-> Tarefas-> Monitor NF-e/CT-e/NFS-e]| -
[CD0750 - Tipos de Tributos]| [Alteração]|  |
|  |  |

** _Exemplo de Aplicação:_**

  * _Criar o campo “% Mínimo Espécie” (AAA_PERESP) onde o usuário informará o % que o aluno pagará em dinheiro. Esse % poderá ser alterado durante a negociação._
  * _Criar o campo “Referência Mínima para Cálculo” (AAA_REFCAL) onde o usuário informará um dos 4 valores disponíveis para pagamento das mensalidades como a referência mínima para calcular o débito total do aluno._
  * _Criar o parâmetro MV_ACPARNE que definirá se as informações de “% Mínimo Espécie” e “Referência Mínima para Cálculo” serão obrigatórias._
  * _O parâmetro MV_ACPARNE deve ter as seguintes opções: 1=Obrigatório e 2=Opcional. Deve ser inicializado como opcional >._


**_Tabelas Utilizadas_**

  *  _SE2 – Cadastro de Contas a Pagar_
  *  _FI9 – Controle de Emissão de DARF >._


## Dicionário de Dados

**Arquivo ou Código do Script:** AAA – Negociação Financeira / *Versao=CP.2014.12_03*/

**Índice**| **Chave**
---|---
**01**|  <FI9_FILIAL+FI9_IDDARF+FI9_STATUS>
**02**|  <FI9_FILIAL+FI9_FORNEC+ FI9_LOJA+FI9_EMISS+FI9_IDDARF>
**03**|  <FI9_FILIAL+FI9_FORNEC+ FI9_LOJA+FI9_PREFIX+FI9_NUM+FI9_PARCEL+FI9_TIPO>

**Campo**|  <AAA_PERESP>
---|---
**Tipo**|  <N>
**Tamanho**|  <6>
**Valor Inicial**|  <Varia de acordo com o tipo informado. Por exemplo, quando o campo “tipo” for date, neste campo pode ser informado uma data>.
**Mandatório**|  Sim ( ) Não ( )
**Descrição**|  <Referência Mínima para Cálculo>
**Título**|  <Ref.Calc.>
**Picture**|  <@E999.99>
**Help de Campo**|  <Informar o % que o aluno pagará em dinheiro. Esse % poderá ser alterado durante a negociação>

## Grupo de Perguntas

**Nome: FINSRF2**

**X1_ORDEM**|  01
---|---
**X1_PERGUNT**|  Emissão De
**X1_TIPO**|  D
**X1_TAMANHO**|  8
**X1_GSC**|  G
**X1_VAR01**|  MV_PAR01
**X1_DEF01**|  Comum
**X1_CNT01**|  '01/01/08'
**X1_HELP**|  Data inicial do intervalo de emissões das guias de DARF a serem consideradas na seleção dos dados para o relatório

## Consulta Padrão

**Consulta: AMB**

**Descrição**|  Configurações de Planejamento
---|---
**Tipo**|  Consulta Padrão
**Tabela**|  “AMB”
**Índice**|  “Código”
**Campo**|  “Código”; ”Descrição”
**Retorno**|  AMB->AMB_CODIGO

## Estrutura de Menu

**Procedimentos**

**Procedimento**| **| **| **
---|---|---|---
**Descrição**| (Max 40 posições)| (Max 40 posições)| (Max 40 posições)
**Módulo**|  |  |
**Programa base**|  |  |
**Nome Menu**| (Max 32 posições)| (Max 32 posições)| (Max 32 posições)
**Interface**|  GUI/WEB/ChUI/Flex| GUI/WEB/ChUI/Flex| GUI/WEB/ChUI/Flex
**Registro padrão**|  Sim| Sim| Sim
**Visualiza Menu**|  Sim/Não| Sim/Não| Sim/Não
**Release de Liberação**| **| **| **

**Programas**

**Programa**|  |  |
---|---|---|---
**Descrição**| (Max 40 posições)| (Max 40 posições)| (Max 40 posições)
**Nome Externo**|  |  |
**Nome Menu/Programa**| (Max 32 posições)| (Max 32 posições)| (Max 32 posições)
**Nome Verbalizado**[1]**| (Max 254 posições)| (Max 254 posições)| (Max 254 posições)
**Procedimento**|  |  |
**Template**| (Verificar lista de opções no man01211)| (Verificar lista de opções no man01211)| (Verificar lista de opções no man01211)
**Tipo**[2]**|  Consulta/Manutenção/ Relatório/Tarefas| Consulta/Manutenção/ Relatório/Tarefas| Consulta/Manutenção/ Relatório/Tarefas
**Interface**|  GUI/WEB/ChUI/Flex| GUI/WEB/ChUI/Flex| GUI/WEB/ChUI/Flex
**Categoria**[3]**|  |  |
**Executa via RPC**|  Sim/Não| Sim/Não| Sim/Não
**Registro padrão**|  Sim| Sim| Sim
**Outro Produto**|  Não| Não| Não
**Visualiza Menu**|  Sim/Não| Sim/Não| Sim/Não
**Query on-line**|  Sim/Não| Sim/Não| Sim/Não
**Log Exec.**|  Sim/Não| Sim/Não| Sim/Não
**Rotina (EMS)**|  |  |
**Sub-Rotina (EMS)**|  |  |
**Localização dentro da Sub Rotina (EMS)**|  |  |
**Compact**[4]**|  Sim/Não| Sim/Não| Sim/Não
**Home**[5]**|  Sim/Não| Sim/Não| Sim/Não
**Posição do Portlet**[6]**|  0 – Top Left1 – Top Right2 – Bottom Left3 – Bottom Right| 0 – Top Left1 – Top Right2 – Bottom Left3 – Bottom Right| 0 – Top Left1 – Top Right2 – Bottom Left3 – Bottom Right
**Informar os papeis com os quais o programa deve ser vinculado**|  |  |

**


* * *

[1] Nome Verbalizado é obrigatório para desenvolvimentos no Datasul 10 em diante.

[2] Tipo é obrigatório para desenvolvimento no Datasul 10 em diante

[3] Categorias são obrigatórias para os programas FLEX.

[4] Obrigatório quando o projeto for FLEX

[5] Obrigatório quando o projeto for FLEX

[6] Obrigatório quando o projeto for FLEX

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
