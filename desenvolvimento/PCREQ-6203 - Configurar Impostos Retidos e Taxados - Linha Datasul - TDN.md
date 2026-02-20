**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

### (Obrigatório)

## Informações Gerais

**

**Especificação**
---
**Produto**|  Datasul| **Módulo**|  Recebimento
**Segmento Executor**|  Manufatura
**Projeto 1**|  D_MAT_MAN001| **IRM 1**|  PCREQ-5787
**Requisito 1**|  PCREQ-6203| **Subtarefa 1**|  PDRMAN-4653
**Chamado 2**|
**Release de Entrega Planejada**|  12.1.9| **Réplica**|  N.A.
**País**| ( x ) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  _< Caso necessário informe outras referências que sejam pertinentes a esta especificação. Exemplo: links de outros documentos ou subtarefas relacionadas>._

Legenda: 1 – Inovação 2 – Manutenção (Os demais campos devem ser preenchidos para ambos os processos).

### (Obrigatório)

## Objetivo

Flexibilizar a sugestão e cálculo dos impostos retidos e taxados nas duplicatas do Recebimento por meio das rotinas do Configurador de Tributos.

  * A alíquota e base de cálculo dos impostos poderão ser configuradas.
  * Aplicar filtro de impostos em relação ao que está pré-configurado no Fornecedor Financeiro.


### (Obrigatório)

## Definição da Regra de Negócio

Atualmente são utilizadas as regras abaixo para sugestão dos impostos retidos:

___![](imagens/58a31003457d4167.png)_

__

__ A partir desse desenvolvimento, serão utilizadas as regras conforme novo fluxo abaixo:

__

_![](imagens/d0de97920168fc13.png)_

**1\. Regras de Negócio – Visão Geral**

Quando o usuário do recebimento (RE0101) estiver com a nova opção **Utiliza Config Trib Impostos Retidos** selecionada, o Recebimento vai utilizar o Configurador de Tributos em conjunto com os módulos do Financeiro para fazer o cálculo e sugestão dos impostos retidos que são sugeridos automaticamente.

Se a função AUT-IMPTO não estiver ativa, não haverá sugestão de impostos retidos nem taxados.

A data de vencimento continuará sendo calculada conforme parametrização do cadastro de imposto (financeiro).

A espécie do título também continuará a ser sugerida conforme regras atuais.

A inclusão manual dos impostos não será afetada por esse desenvolvimento.

Quando não for encontrado cenário fiscal para a nota serão sugeridos os impostos retidos do Fornecedor Financeiro.

Se encontrar cenário fiscal, mas sem nenhum tributo vinculado ao cenário, não será sugerido nenhum imposto.

Os pontos que sugerem impostos automaticamente e serão afetados são:

  * Botões **Geração** e **Gerar Impto** da pasta **Duplicatas** do RE1001 e RE1001H (Material Agregado)
  * Geração da NFE pelo monitor conversor NFe/CT-e/NFS-e (RE0708)
  * Importação de NFE pelo RE0190
  * Integração Frete Embarcador x Recebimento (CD0433)
  * Integração com Agro


Atualmente o sistema não sugere impostos taxados, pois os mesmos não podem ser vinculados ao fornecedor. Com o configurador esses impostos também poderão ser sugeridos.

**2.**Configurador de Tributos**

É uma rotina utilizada atualmente em notas fiscais de saída, que permite a utilização de fórmulas para o cálculo dos tributos.

Essa rotina será adaptada para que fórmulas também possam ser utilizadas nos impostos retidos e taxados nas duplicatas de notas fiscais de entrada.

De uma forma geral, os modelos utilizados pelo configurador permitem a configuração dos tributos de uma nota considerando os seguintes critérios:

a) Território (País / Estado / Município)

b) Cliente / Fornecedor

c) Produto (tributação, NCM, etc.)

d) Operação (venda, simples remessa, devolução, etc.)

A partir desses modelos e configurações de fórmulas, são montados os cenários fiscais.

O cenário fiscal consiste em um conjunto de características fiscais que determinam qual(is) imposto(s) aplica(m)-se nele. Ao digitar uma nota fiscal de entrada será localizado o cenário que a mesma pertence. A localização do Cenário ocorrerá por meio do Território Fiscal, Emitente, Item e/ou Natureza de Operação.

![](imagens/a4f084f9c3198e98.png)

**3\. RE0103 – Parâmetros do Recebimento**

** Inserir parâmetro **Sugere Imposto Retido Duplicata** na Manutenção Parâmetros Recebimento para solicitar ao usuário se os impostos retidos e taxados (quando configurador de tributos estiver habilitado) serão sugeridos automaticamente.

Ao selecionar essa opção e confirmar a tela de parâmetros a função AUT-IMPTO será ativada e todos os pontos do sistema que sugerem impostos automaticamente, mencionados no tópico **1 – Regras de Negócio – Geral** , serão impactados.

![](imagens/6d0a24fb90c4a691.png)

Se a função “spp-aut-impto” existir e estiver ativa, então ao abrir a tela deverá marcar a nova opção.

/* sugestão de código para verificar se a função existe e está ativa */

IF CAN-FIND(FIRST funcao WHERE

[funcao.cd](<http://funcao.cd>)-funcao = "spp-aut-impto":U AND

funcao.ativo) THEN.

Quando o usuário confirmar os dados em tela (**botão OK)** :

  * se o novo parâmetro **Sugere Imposto Retido Duplicata** estiver **marcado** então verificar se a função “spp-aut-impto” existe:
    * Se não existir então criar um registro com essa função e atribuir o valor **true** para o campo **funcao.ativo**
    * Se existir, então apenas atribuir o valor **true** para o campo **funcao.ativo**
  * se o novo parâmetro estiver **desmarcado** então verificar se a função “spp-aut-impto” existe, caso exista então atribuir o valor **false** para o campo **funcao.ativo**.


**4\. RE0101 – Parâmetros Usuários Recebimento**

Nessa tela deve ser inserido o parâmetro **Utiliza Config Trib Impostos Retidos**.

O campo vai ficar disponível para o usuário apenas quando o novo parâmetro **Sugere Imposto Retido Duplicata** estiver selecionado no RE0103 e também quando **Configurador de Tributos** estiver ativo.

Essa nova opção indicará se o usuário deseja utilizar o Configurador de Tributos para sugestão dos impostos retidos e taxados. Se não estiver marcada o sistema deixará de utilizar o Configurador de Tributos, mas continuará sugerindo os impostos retidos conforme parametrização realizada no Fornecedor Financeiro, desde que o parâmetro **Sugere Imposto Retido Duplicata** esteja marcado no RE0103.

![](imagens/eaf501b5139409b1.png)

Ao modificar ou inserir um novo registro:

  * Verificar se a função “spp-aut-impto” está ativa:


/* sugestão de código para verificar se as funções existe e estão ativas */

IF CAN-FIND(FIRST funcao WHERE

[funcao.cd](<http://funcao.cd>)-funcao = "spp-aut-impto":U) THEN.

  * Caso não esteja ativa, então o novo parâmetro **Utiliza Config Trib Impostos Retidos** deve permanecer desabilitado em tela, caso contrário deve habilitar normalmente.


Armazenar no campo _param-re.char-1,25,1._ Quando estiver marcado deve armazenar o valor “Y”, caso contrário deixar em branco.

**5\. CD0750 / CD0750CON – Cadastro / Consulta de tipos de tributos**

O cadastro de tipo de tributo deve (cd0750) deve permitir informar Tipo Cálculo igual “Duplicata”, além dos tipos já utilizados atualmente.

![](imagens/9f4550f00fb36819.png)

Quando o tipo de Cálculo for Duplicata, a configuração do tributo (CD0752) exigirá que seja informado o código do imposto financeiro (EMS 5).

Quando a espécie do imposto for **Empréstimo compulsório** ou **Contribuição de Melhoria** não será permitido informar o Tipo Cálculo igual a **Duplicata.** Nesse caso o sistema deve mostrar a **mensagem 34626** – Tipo Cálculo Inválido. **Help** : Tipo cálculo = Duplicata não permitido para espécies = Empréstimo compulsório ou Contribuição de Melhoria.

Seguem as opções disponíveis para a Espécie:

![](imagens/01f5940a898e9a76.png)

A include {diinc/i02di627.i} deve ser alterada para permitir o novo Tipo Cálculo = **Duplicata**.

A consulta de Tipos de Tributos (CD0750CON) deve apresentar o novo valor **Duplicata** de forma correta quando o cadastro do respectivo tributo estiver assim parametrizado.

**6.**CD0762 – Cadastro Configuração x Imposto Retido**

Criar o cadastro de Configuração de Tributos x Imposto retido para armazenar o código do imposto e classificação, sendo que esse relacionamento deve existir no cadastro de imposto financeiro (EMS 5).

Somente será possível informar o imposto e classificação quando o tipo de tributo informado na respectiva descrição for da espécie = Duplicata.

![](imagens/4be70527a52b8320.png)

Utilizar o mesmo programa de pesquisa do Cadastro de configuração de tributos (CD0752) nesse programa.

Esse programa deve ter apenas a opção de alterar a configuração, não deve incluir, copiar ou eliminar.

Para informar o código do imposto e da classificação, deve ser utilizado o programa de pesquisa.

Caso seja necessário limpar o campo de imposto e classificação (desvincular o imposto da configuração) deve ser utilizado o botão ao lado da pesquisa.

Deve ser possível confirmar a alteração com código de imposto e classificação igual a branco. Nesse caso o sistema vai entender que o usuário deseja desvincular o imposto da configuração.

Campo**Imposto** : Deve ser informado um código de imposto válido que esteja cadastro no programa de Imposto (Financeiro).

Ao confirmar os dados da tela, deve verificar se o código informado existe na tabela **emscad.imposto**. A validação se o imposto existe deve ser feita conforme programa de vinculação dos impostos na empresa (prgint/utb/utb102aa.p). Caso seja informado um código inválido deve mostrar a mensagem abaixo:

![](imagens/5e1eb1adc350ae39.png)

Ao selecionar o campo imposto deve mostrar a respectiva descrição.

Inserir o programa de pesquisa de impostos abaixo. Esse programa de pesquisa é utilizado pela tela de vinculação dos impostos na empresa (prgint/utb/utb102aa.p).

![](imagens/98c4191cce037908.png)

Os botões **Inclui** e **Modifica** devem ser desabilitados quando forem executados pelo configurador de tributos, porém quando essa pesquisa for executada pela tela de vinculação dos impostos na empresa (prgint/utb/utb102aa.p), esses botões devem ficar habilitados.

A tela de pesquisa deve ser acionada ao clicar duas vezes sobre o campo imposto ou ao pressionar a tecla f5.

**Campo Classif. Imposto** : Deve ser informado um código de classifcação válido e que esteja relacionado com o imposto informado em tela, o relacionamento entre os dois campos é feito no no programa de Imposto (Financeiro).

Ao confirmar os dados da tela, deve verificar se o código informado existe na tabela **emscad.Classif_impto**. A validação se o imposto existe deve ser feita conforme o programa Fornecedor Financeiro (prgint/ufn/ufn003aa.p). Caso seja informado um código de retenção que não esteja relacionado com o imposto deve mostrar a mensagem abaixo:

![](imagens/28bbb1e3c4349ca3.png)

Ao selecionar a classificação deve mostrar a respectiva descrição.

Inserir o programa de pesquisa de impostos abaixo. Esse programa de pesquisa é utilizado pelo programa Fornecedor Financeiro (prgint/ufn/ufn003aa.p), utilizado para pesquisar os códigos de retenção ao vincular os impostos no fornecedor.

![](imagens/1b6b5a0abb4df091.png)

Os botões **Inclui** e **Modifica** devem ser desabilitados quando forem executados pelo configurador de tributos, porém quando essa pesquisa for executada pelo programa Fornecedor Financeiro (prgint/ufn/ufn003aa.p), esses botões devem ficar habilitados.

Ao selecionar o código do imposto deve mostrar o país e UF relacionado a ele.

Na pesquisa de classificações deve mostrar somente as classificações vinculadas ao imposto informado em tela.

**7.**CD0762CON – Consulta Configuração x Imposto Retido**

Deve ser criado um programa de consulta configuração de tributo x imposto retido.

A tela será idêntica a tela de cadastro, porém sem o botão de alterar.

**8.**Cenário Fiscal**

O cenário fiscal deve permitir criar do tipo “Entrada” para que seja possível tratar notas no Recebimento.

![](imagens/acf4ad24045085c3.png)

Ao selecionar a opção **Incluir** deve permitir informar se o cenário é Entrada ou Saída.

![](imagens/c68c1c385d41c857.png)

Inserir nova aba chamada "Conf Trib" no programa CD0759B (Tributos do Cenário Fiscal) para que seja possível informar um imposto especificamente para o cenário.

Essa informação será útil quando o imposto que está vinculado diretamente na configuração (CD0762) na puder ser utilizada na sugestão do tributo retido na nota de entrada (RE1001). A necessidade ocorre porque os favorecidos dos impostos podem ser diferentes, mesmo que o imposto e a alíquota seja igual. Nesse caso, pode ser informado um imposto específico para esse cenário por meio desse programa.

![](imagens/c24cf373d7f800ab.png)

Essa tela permitira informar o imposto a respectiva classificação por meio do programa de pesquisa, da mesma forma que foi descrito acima para o programa CD0762. Também conterá as mesmas validações do CD0762 em relação a esses campos.

**9.**BODI317IM1BR.M47 – PROCEDURE trataConfigTributos (cálculo configurador de tributos)**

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

**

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

 __

 __

**10.**RE9343 - Cálculo dos impostos retidos (permitir chamada para todos os tipos de nota de entrada).**

__

 __

Alterar o re9343.p para chamar a api do configurador para cada item da NFE. Os impostos retidos são calculados por parcela da duplicata, então o cálculo deve acumular o valor de cada tributo e ratear proporcionalmente a parcela da duplicata. Lembrando que essa chamada deve estar condicionada ao parâmetro “Utiliza Config Trib Imposos Retidos” nos parâmetros do usuário do recebimento, conforme consta nessa especificação.

__

 __

Quando a espécie do imposto for “Imposto de Renda” ou “INSS”, o sistema deve manter o valor que foi calculado no financeiro.

__

 __

A procedure “trataConfigTributos” da bodi317im2bra.p é responsável por pesquisar os tributos do cenário fiscal em que a nota estiver e retornar o mesmos com as respectivas alíquotas.

__

 __

Porém, antes de chamar a procedure trataConfigTributos, deve rodar a bodi613calc2.p que é a bo responsável por executar os métodos do configurador de tributos para notas de entrada, pois essa BO utiliza temp-tables ao invés de buffer para as pré-notas do faturamento (tb-wt-docto, tb-wt-it-docto e tb-wt-it-imposto), como já é feito atualmente no Recebimento.

__

 __

Internamente a procedure trataConfigTributos já atribui o handle da bodi613calc2 para o handle correto quando a nota for de entrada.

__

 __

Para calcular os tributos é necessário criar as tabelas tb-wt-docto, tb-wt-it-docto e tb-wt-it-imposto que são pré-requisitos no cálculo, conforme sugestão de lógica abaixo que é apenas um esboço, cabendo ao desenvolvedor avaliar as melhores práticas de programação e também inserir os comentários necessários para melhor entendimento dos fontes:

__

 __

_Tb-wt-docto:_

__

 __

Essa tabela representa o cabeçalho da nota, portanto, deve ser gerada com base na docum-est:

__

 __

Criar a procedure **createWtDocto** com a seguinte lógica:

__

 __

**FIND FIRST tt-dupli-apagar.**

__

**

__

**FIND FIRST docum-est**

 __

**WHERE docum-est.cod-emitente = tt-dupli-apagar.cod-emitente**

 __

**AND docum-est.serie-docto = tt-dupli-apagar.serie-docto**

 __

**AND docum-est.nro-docto = tt-dupli-apagar.nro-docto**

 __

**AND docum-est.nat-operacao = tt-dupli-apagar.nat-operacao.**

__

**

__

**FIND FIRST natur-oper**

 __

**WHERE natur-oper.nat-operacao = docum-est.nat-operacao.**

__

**

__

**FIND FIRST emitente**

 __

**WHERE emitente.cod-emitente = docum-est.cod-emitente.**

__

**

__

**FIND FIRST estabelec**

 __

**WHERE estabelec.cod-estabel = docum-est.cod-estabel.**

__

**

__

**find tb-wt-docto**

 __

**where tb-wt-docto.seq-wt-docto = 1 exclusive-lock no-error.**

__

**

__

**if not avail tb-wt-docto then do:**

__

**create tb-wt-docto.**

__

**assign tb-wt-docto.seq-wt-docto = 1**

 __

**tb-wt-docto.cod-emitente = docum-est.cod-emitente**

 __

**tb-wt-[docto.nr](<http://docto.nr>)-nota = docum-est.nro-docto**

 __

**tb-wt-docto.nat-operacao = docum-est.nat-operacao.**

__

**end.**

__

**

__

**assign tb-wt-docto.cod-des-merc = if natur-oper.consum-final then**

 __

**2**

 __

**else 1**

 __

**tb-wt-docto.cod-estabel = docum-est.cod-estabel**

 __

**tb-wt-docto.dt-emis-nota = docum-est.dt-trans**

 __

**tb-wt-docto.esp-docto = docum-est.esp-docto**

 __

**tb-wt-docto.ind-tip-nota = 8**

 __

**tb-wt-[docto.mo](<http://docto.mo>)-codigo = docum-[est.mo](<http://est.mo>)-codigo**

 __

**tb-wt-docto.nome-abrev = emitente.nome-abrev**

 __

**tb-wt-docto.vl-embalagem = docum-est.valor-embal**

 __

**tb-wt-docto.vl-frete = docum-est.valor-frete**

 __

**tb-wt-docto.vl-mercad = docum-est.valor-mercad**

 __

**

__

**

__

**tb-wt-[docto.nr](<http://docto.nr>)-prog = 176 /* para indicar no bodi317im1br.i1 que a boin176 que chamou */**

__

**/* Soma Valor Outros no Seguro para considerar no calculo dos impostos */**

__

**tb-wt-docto.vl-seguro = docum-est.valor-seguro + docum-est.valor-outras.**

__

**

__

**/* Devolucao de Cliente ou Devolucao de Consignacao */**

__

**if docum-est.cod-observa = 3**

 __

**or natur-oper.transf**

 __

**or ( natur-oper.terceiros and natur-[oper.tp](<http://oper.tp>)-oper-terc = 5 ) then **

__

**assign tb-wt-docto.cidade = emitente.cidade**

 __

**tb-wt-docto.estado = emitente.estado**

 __

**tb-wt-docto.pais = emitente.pais.**

__

**else**

 __

**assign tb-wt-docto.cidade = estabelec.cidade**

 __

**tb-wt-docto.estado = estabelec.estado**

 __

**tb-wt-docto.pais = estabelec.pais.**

__

**

__

**

__

**if valid-handle(h_bodi317im2bra) then DO:**

__

**run enviaTbWtDocto in h_bodi317im2bra ( input table tb-wt-docto ) .**

__

**RUN localizaWtDocto IN h_bodi317im2bra (INPUT 1,**

__

**OUTPUT l-procedimento-ok).**

__

**RUN localizaNaturOper IN h_bodi317im2bra (INPUT docum-est.nat-operacao,**

__

**OUTPUT l-procedimento-ok).**

__

**END.**

__

 __

_Tb-wt-it-docto:_

__

 __

O cálculo dos impostos será para cada item da nota, então deve executar o cálculo dos tributos do configurador para cada item.

__

Criar a procedure **createWtItDocto:**

__

Abaixo está um exemplo criando a temp-table apenas para um item, deve ser adaptado para todos:

__

 __

**FIND FIRST item-doc-est**

 __

**WHERE item-doc-est.cod-emitente = docum-est.cod-emitente**

 __

**AND item-doc-est.serie-docto = docum-est.serie-docto**

 __

**AND item-doc-est.nro-docto = docum-est.nro-docto**

 __

**AND item-doc-est.nat-operacao = docum-est.nat-operacao.**

__

**

__

**def var c-un-estoque like item.un no-undo.**

__

**

__

**def buffer bf-pauta-item for item.**

__

**def buffer bf-pauta-prazo-compra for prazo-compra.**

__

**DEF BUFFER bf-item-doc-est FOR item-doc-est.**

__

**

__

**find tb-wt-it-docto**

 __

**where tb-wt-it-docto.seq-wt-docto = 1**

 __

**and tb-wt-it-docto.seq-wt-it-docto = item-doc-est.sequencia**

 __

**exclusive-lock no-error.**

__

**if not avail tb-wt-it-docto then do:**

__

**create tb-wt-it-docto.**

__

**assign tb-wt-it-docto.seq-wt-docto = 1**

 __

**tb-wt-it-docto.seq-wt-it-docto = item-doc-est.sequencia.**

__

**end.**

__

**

__

**FOR FIRST bf-item-doc-est FIELDS (nat-of)**

__

**WHERE bf-item-doc-est.cod-emitente = docum-est.cod-emitente**

 __

**AND bf-item-doc-est.serie-docto = docum-est.serie-docto**

 __

**AND bf-item-doc-est.nro-docto = docum-est.nro-docto**

 __

**AND bf-item-doc-est.nat-operacao = docum-est.nat-operacao**

 __

**AND bf-item-doc-[est.it](<http://est.it>)-codigo = item-doc-[est.it](<http://est.it>)-codigo**

 __

**AND bf-item-doc-est.sequencia = item-doc-est.sequencia:**

__

**END.**

__

**

__

**assign tb-wt-it-docto.calcula = yes**

 __

**tb-wt-it-[docto.it](<http://docto.it>)-codigo = item-doc-[est.it](<http://est.it>)-codigo**

 __

**tb-wt-it-docto.nat-operacao = (IF AVAIL bf-item-doc-est THEN**

 __

**IF NO AND bf-item-doc-est.nat-of <> "" THEN /* l-mult-natur-receb -> cd9701.i */**

__

**bf-item-doc-est.nat-of /* Se usa Multi. Naturezas e ela foi informada: usa ela */**

__

**ELSE docum-est.nat-operacao /* SenÆo usa a natureza da nota.**/**

__

**ELSE IF NO AND item-doc-est.nat-of <> "" THEN **

__

**item-doc-est.nat-of**

 __

**ELSE docum-est.nat-operacao)**

__

**tb-wt-it-[docto.nr](<http://docto.nr>)-sequencia = item-doc-est.sequencia**

 __

**tb-wt-it-[docto.nr](<http://docto.nr>)-seq-nota = 1**

 __

**tb-wt-it-docto.quantidade = item-doc-est.quantidade**

 __

**tb-wt-it-docto.vl-merc-ori = item-doc-est.preco-total[1]**

__

**tb-wt-it-docto.vl-merc-liq = tb-wt-it-docto.vl-merc-ori**

 __

**\- item-doc-est.desconto[1]**

__

**tb-wt-it-docto.vl-despes-it = item-doc-est.desconto[1]**

__

**tb-wt-it-docto.vl-frete = item-doc-[est.pr](<http://est.pr>)-total-cmi /* frete */**

__

**tb-wt-it-docto.vl-seguro = item-doc-est.despesas[1]**

__

**\- item-doc-[est.pr](<http://est.pr>)-total-cmi /* frete */**

__

**tb-wt-it-docto.vl-preori = tb-wt-it-docto.vl-merc-ori**

 __

**/ tb-wt-it-docto.quantidade[1]**

__

**tb-wt-it-docto.vl-preuni = tb-wt-it-docto.vl-merc-liq**

 __

**/ tb-wt-it-docto.quantidade[1]**

__

**tb-wt-it-docto.vl-merc-s-icms = tb-wt-it-docto.vl-merc-liq**

 __

**tb-wt-it-docto.vl-merc-tab = tb-wt-it-docto.vl-merc-liq**

 __

**/***

__

** Integra»’o M½dulo Importa»’o**

 __

** Objetivo: gravar a s²rie para achar as despesas de importacao**

 __

**/**

__

**substring(tb-wt-it-docto.char-1,1,5) = docum-est.serie-docto.**

__

**

__

**IF AVAIL item-doc-est THEN**

 __

**ASSIGN tb-wt-it-docto.un[2] = item-doc-est.un.**

__

**

__

**for first bf-pauta-item FIELDS (un tipo-contr)**

__

**where bf-pauta-[item.it](<http://item.it>)-codigo = item-doc-[est.it](<http://est.it>)-codigo no-lock: end.**

__

**

__

**if avail bf-pauta-item**

 __

**and avail item-doc-est**

 __

**and bf-pauta-item.tipo-contr = 4 then do:**

__

**

__

**for first bf-pauta-prazo-compra**

 __

**fields (un)**

__

**where bf-pauta-prazo-compra.numero-ordem = item-doc-est.numero-ordem**

 __

**and bf-pauta-prazo-compra.parcela = item-doc-est.parcela no-lock:**

__

**end.**

__

**

__

**if not avail bf-pauta-prazo-compra then**

 __

**find first bf-pauta-prazo-compra**

 __

**where bf-pauta-prazo-compra.numero-ordem = item-doc-est.numero-ordem**

 __

**no-lock no-error.**

__

**

__

**assign c-un-estoque = if avail bf-pauta-prazo-compra**

 __

**then bf-pauta-prazo-compra.un**

 __

**else if avail bf-pauta-item**

 __

**then bf-pauta-item.un**

 __

**else "".**

__

**

__

**end.**

__

**else**

 __

**assign c-un-estoque = if avail bf-pauta-item**

 __

**then bf-pauta-item.un**

 __

**else "".**

__

**

__

**assign tb-wt-it-docto.un[1] = c-un-estoque.**

__

**

__

**

__

**if valid-handle(h_bodi317im2bra) then**

 __

**run enviaTbWtItDocto in h_bodi317im2bra ( input table tb-wt-it-docto ) .**

__

**

__

_tb-wt-it-imposto:_

__

 __

Essa tabela contém os impostos do item, ela é necessária para que o configurador de tributos execute as rotinas de cálculo internamente:

__

 __

Também deve ser criado um registro para cada item, segue a sugestão de lógica:

__

 __

**if not avail docum-est then**

 __

**return "NOK":U.**

__

**

__

**FIND natur-oper**

 __

**WHERE natur-oper.nat-operacao = docum-est.nat-operacao NO-LOCK NO-ERROR.**

__

**

__

**find tb-wt-it-imposto**

 __

**where tb-wt-it-imposto.seq-wt-docto = 1**

 __

**and tb-wt-it-imposto.seq-wt-it-docto = item-doc-est.sequencia**

 __

**exclusive-lock no-error.**

__

**

__

**if not avail tb-wt-it-imposto then do:**

__

**create tb-wt-it-imposto.**

__

**assign tb-wt-it-imposto.seq-wt-docto = 1**

 __

**tb-wt-it-imposto.seq-wt-it-docto = item-doc-est.sequencia.**

__

**end.**

__

**

__

**assign**

 __

**tb-wt-it-imposto.perc-red-iss = natur-oper.perc-red-iss**

 __

**tb-wt-it-imposto.aliquota-ipi = item-doc-est.aliquota-ipi**

 __

**tb-wt-it-imposto.aliquota-icm = item-doc-est.aliquota-icm**

 __

**tb-wt-it-imposto.aliquota-iss = item-doc-est.aliquota-iss**

 __

**tb-wt-it-[imposto.cd](<http://imposto.cd>)-trib-ipi = item-doc-[est.cd](<http://est.cd>)-trib-ipi**

 __

**tb-wt-it-[imposto.cd](<http://imposto.cd>)-trib-icm = item-doc-[est.cd](<http://est.cd>)-trib-icm**

 __

**tb-wt-it-[imposto.cd](<http://imposto.cd>)-trib-iss = item-doc-[est.cd](<http://est.cd>)-trib-iss**

 __

**tb-wt-it-imposto.ind-icm-ret = item-doc-est.log-2 /* ICM Retido */ .**

__

**

__

**if valid-handle(h_bodi317im2bra) then**

 __

**run enviaTbWtItImposto in h_bodi317im2bra ( input table tb-wt-it-imposto ).**

__

 __

Alterar API do configurador para preencher variáveis das fórmulas com valores da nota de entrada. Exemplo: se na fórmula estiver mencionando o valor do IPI, então preencher a variável com item-doc-est.valor-ipi.

__

 __

Ajustar base de cálculo da parcela da duplicata ao enviar para o Financeiro calcular o valor do imposto. Exemplo: se na configuração do PIS a base de cálculo desconsiderar o IPI, então essa nova base deve ser descontada proporcionalmente da base de cálculo.

__

 __

Carregar tabela que armazena impostos retidos por item (verificar viabilidade).

__

**11.**RE9343 - Filtro dos impostos e Recálculo do valor conforme cenário fiscal**

**a.**Filtro dos impostos**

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

Os impostos taxados não estão vinculados ao fornecedor, então a api deve verificar se existe algum imposto taxado vinculado ao cenário fiscal e fazer a sugestão mesmo que ele não esteja na temp-table com os impostos do fornecedor financeiro.

**b.**Recálculo conforme cenário fiscal**

Inicialmente o sistema buscará todos os impostos cadastrados no fornecedor financeiro, mas em seguida, caso o usuário esteja parametrizado para utilizar o configurador de tributos, aplicará um “filtro” para que permaneçam apenas os impostos contidos no cenário Fiscal.

Os tributos são retornados pelo configurador na temp-table tb-ct-trib-wt-item-docto. Essa temp-table deverá conter o código do imposto e classificação informação no cadastro de configuração de tributos, para cada imposto retornado na temp-table. Em seguida o sistema deve percorrer todos os impostos retornados pela api de finanças e verificar se o mesmo encontra-se também (utilizando código/classificação do imposto) na temp-table retornada pelo configurador de tributos.

Caso não exista, então deve eliminar o imposto na temp-table de finanças.

Caso exista, deve recalcular o valor do imposto conforme nova alíquota e base de cálculo retornada pelo configurador de tributos.

O valor do imposto deve ainda ser proporcional ao valor da parcela da duplicata em função do valor total.

**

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

**

**DEF TEMP-TABLE tt-item-nota**

**FIELD it-codigo AS CHAR**

**FIELD valor AS DEC**

**FIELD vl-iss AS DEC**

**FIELD vl-irrf AS DEC**

**FIELD vl-pis AS DEC.**

**

**DEF TEMP-TABLE tt-dupli-apagar**

**FIELD parcela AS INT**

**FIELD valor AS DEC.**

**

**DEF TEMP-TABLE tt-dupli-imp-fornec**

**FIELD parcela AS INT**

**FIELD cod-imp AS CHAR**

**FIELD cod-retencao AS CHAR**

**FIELD valor AS DEC.**

**

**DEF TEMP-TABLE tt-dupli-imp-cfg**

**FIELD it-codigo AS CHAR**

**FIELD parcela AS INT**

**FIELD tipo-imp AS CHAR**

**FIELD cod-imp AS CHAR**

**FIELD cod-retencao AS CHAR**

**FIELD aliquota AS DEC**

**FIELD base-calc AS DEC**

**FIELD valor AS DEC.**

**

**DEF VAR de-valor-total-dup AS DEC NO-UNDO.**

**

**RUN pi-popula-tts.**

**

**RUN pi-filtra-calcula-imptos.**

**

**

**PROCEDURE pi-popula-tts:**

**/**

 **Nesse caso, esta simulando o recebimento de uma NF com valor total de 250 reais,**

**sendo o item A com valor de 100 e o item B terá valor de 200.**

**O pagamento ocorrerá em 3 parcelas iguais.**

**/**

**

**CREATE tt-item-nota.**

**ASSIGN tt-item-[nota.it](<http://nota.it>)-codigo = "A"**

**tt-item-nota.valor = 100.**

**

**CREATE tt-item-nota.**

**ASSIGN tt-item-[nota.it](<http://nota.it>)-codigo = "B"**

**tt-item-nota.valor = 150.**

**

**CREATE tt-dupli-apagar.**

**ASSIGN tt-dupli-apagar.parcela = 1**

**tt-dupli-apagar.valor = 82.5.**

**

**CREATE tt-dupli-apagar.**

**ASSIGN tt-dupli-apagar.parcela = 2**

**tt-dupli-apagar.valor = 82.5.**

**

**CREATE tt-dupli-apagar.**

**ASSIGN tt-dupli-apagar.parcela = 3**

**tt-dupli-apagar.valor = 85.**

**

**CREATE tt-dupli-imp-fornec.**

**ASSIGN tt-dupli-imp-fornec.parcela = 1 /* parcela da duplicata */**

**tt-dupli-imp-fornec.cod-imp = "ISS"**

**tt-dupli-imp-fornec.cod-retencao = "1000"**

**tt-dupli-imp-fornec.valor = 5.**

**

**CREATE tt-dupli-imp-fornec.**

**ASSIGN tt-dupli-imp-fornec.parcela = 1 /* parcela da duplicata */**

**tt-dupli-imp-fornec.cod-imp = "IRRF"**

**tt-dupli-imp-fornec.cod-retencao = "1500"**

**tt-dupli-imp-fornec.valor = 6.**

**

**CREATE tt-dupli-imp-fornec.**

**ASSIGN tt-dupli-imp-fornec.parcela = 2 /* parcela da duplicata */**

**tt-dupli-imp-fornec.cod-imp = "ISS"**

**tt-dupli-imp-fornec.cod-retencao = "1000"**

**tt-dupli-imp-fornec.valor = 5.**

**

**CREATE tt-dupli-imp-fornec.**

**ASSIGN tt-dupli-imp-fornec.parcela = 3 /* parcela da duplicata */**

**tt-dupli-imp-fornec.cod-imp = "ISS"**

**tt-dupli-imp-fornec.cod-retencao = "1000"**

**tt-dupli-imp-fornec.valor = 5.**

**

**END PROCEDURE.**

**

**PROCEDURE pi-filtra-calcula-imptos:**

**

**/*--- calcula valor total das duplicatas --- */**

**FOR EACH tt-dupli-apagar:**

**ASSIGN de-valor-total-dup = de-valor-total-dup + tt-dupli-apagar.valor.**

**END.**

**

**FOR EACH tt-dupli-apagar:**

**

**/*--- calcula impto retido conforme parametrizacao**

**do configurador ---*/**

**FOR EACH tt-item-nota:**

**RUN pi-retorna-imp-cfg-trib.**

**END.**

**

**/*--- aplica filtro para que permanecam apenas**

**os impostos do cenario fiscal ---*/**

**FOR EACH tt-dupli-imp-fornec**

**WHERE tt-dupli-imp-fornec.parcela = tt-dupli-apagar.parcela:**

**

**/*--- se nao encontrar no cenario entao elimina o imposto ---*/**

**IF NOT CAN-FIND(FIRST tt-dupli-imp-cfg**

**WHERE tt-dupli-imp-cfg.parcela = tt-dupli-apagar.parcela**

**AND tt-dupli-imp-cfg.cod-imp = tt-dupli-imp-fornec.cod-imp**

**AND tt-dupli-imp-cfg.cod-retencao = tt-dupli-imp-fornec.cod-retencao) THEN**

**DELETE tt-dupli-imp-fornec.**

**

**/*--- se encontrar entao altera o valor conforme**

**o calculo do configurador ---*/**

**ELSE DO:**

**ASSIGN tt-dupli-imp-fornec.valor = 0.**

**FOR EACH tt-dupli-imp-cfg**

**WHERE tt-dupli-imp-cfg.parcela = tt-dupli-apagar.parcela**

**AND tt-dupli-imp-cfg.cod-imp = tt-dupli-imp-fornec.cod-imp**

**AND tt-dupli-imp-cfg.cod-retencao = tt-dupli-imp-fornec.cod-retencao:**

**

**ASSIGN tt-dupli-imp-fornec.valor = tt-dupli-imp-fornec.valor + tt-dupli-imp-cfg.valor.**

**

**END.**

**END.**

**END.**

**END.**

**

**/***

 **MESSAGE "de-valor-total-dup " de-valor-total-dup**

**VIEW-AS ALERT-BOX INFO BUTTONS OK.**

**

**

**FOR EACH tt-dupli-imp-cfg:**

**

**MESSAGE "tt-dupli-imp-[cfg.it](<http://cfg.it>)-codigo " tt-dupli-imp-[cfg.it](<http://cfg.it>)-codigo SKIP**

**"tt-dupli-imp-cfg.parcela " tt-dupli-imp-cfg.parcela SKIP**

**"tt-dupli-imp-cfg.tipo-imp " tt-dupli-imp-cfg.tipo-imp SKIP**

**"tt-dupli-imp-cfg.cod-imp " tt-dupli-imp-cfg.cod-imp SKIP**

**"tt-dupli-imp-cfg.cod-retencao " tt-dupli-imp-cfg.cod-retencao SKIP**

**"tt-dupli-imp-cfg.aliquota " tt-dupli-imp-cfg.aliquota SKIP**

**"tt-dupli-imp-cfg.base-calc " tt-dupli-imp-cfg.base-calc SKIP**

**"tt-dupli-imp-cfg.valor " tt-dupli-imp-cfg.valor SKIP**

**VIEW-AS ALERT-BOX INFO BUTTONS OK.**

**

**END.**

***/**

**

**FOR EACH tt-dupli-imp-fornec:**

**MESSAGE "tt-dupli-imp-fornec.parcela " tt-dupli-imp-fornec.parcela SKIP**

**"tt-dupli-imp-fornec.cod-imp " tt-dupli-imp-fornec.cod-imp SKIP**

**"tt-dupli-imp-fornec.cod-retencao " tt-dupli-imp-fornec.cod-retencao SKIP**

**"tt-dupli-imp-fornec.valor " tt-dupli-imp-fornec.valor SKIP**

**VIEW-AS ALERT-BOX INFO BUTTONS OK.**

**END.**

**

**

**END PROCEDURE.**

**

**

**PROCEDURE pi-retorna-imp-cfg-trib:**

**

**DEF VAR de-indice AS DEC.**

**

**/*--- Nesse exemplo vai encontrar apenas o ISS com aliquota de 5,6% ---*/**

**CREATE tt-dupli-imp-cfg.**

**ASSIGN tt-dupli-imp-[cfg.it](<http://cfg.it>)-codigo = tt-item-[nota.it](<http://nota.it>)-codigo**

**tt-dupli-imp-cfg.parcela = tt-dupli-apagar.parcela**

**tt-dupli-imp-cfg.tipo-imp = "ISS"**

**tt-dupli-imp-cfg.cod-imp = "ISS"**

**tt-dupli-imp-cfg.cod-retencao = "1000"**

**tt-dupli-imp-cfg.aliquota = 5.6**

**tt-dupli-imp-cfg.base-calc = tt-item-nota.valor**

**de-indice = tt-dupli-apagar.valor / de-valor-total-dup**

**tt-dupli-imp-cfg.valor = tt-dupli-imp-cfg.aliquota * tt-dupli-imp-cfg.base-calc / 100 * de-indice.**

**

**

**END PROCEDURE.**

**12.**RE1001, RE1001H E RE2905**

**13.**Estudo de caso**

**Estudo de caso 1**_ISS,INSSeIRRF:_**
\- TODOS OS IMPOSTOS RETIDOS ESTARÃO RELACIONADOS AO FORNECEDOR FINANCEIRO
\- FILTRO DE IMPOSTOS POR ITEM, FAMÍLIA E ESTABELECIMENTO (CIDADE DESTINO)
\- O ISS POSSUI ALÍQUOTA QUE PODE VARIAR EM FUNÇÃO DA CIDADE ONDE O SERVIÇO FOI PRESTADO
---
**Parametrização Impostos Financeiro**|
**Cadastro Imposto**|  | **Fornecedor Financeiro**|
**Cod Impto**| **Cod Retenc**| **| **Aliquota**|  | **Cod Fornec**| **Cod Impto**| **Cod Retenc**| **Opcional**| **Pais**| **UF**|
INSS| 1000|  | 5%|  | 1| INSS| 1000| Não| Brasil| *|
IRRF| 2000| até 1000 reais| 10%|  | 1| IRRF| 2000| Não| Brasil| *|
IRRF| 2000| até 2000 reais| 15%|  | 1| ISS| 1500| Não| Brasil| *|
IRRF| 2000| acima de 2000 reais| 27,50%|  | 1| ISS| 1600| Não| Brasil| *|
ISS| 1500|  | 5,00%|  |  |  |  |  |  |  |
ISS| 1600|  | 5,50%|  |  |  |  |  |  |  |
|  |  |  |  |  |  |  |  |  |  |
**Parametrização no Configurador de tributos**|
**Tipo de Tributo**|  |  | **Configuração de Tributos**|  |  |
**Código**| **Espécie**| **Tipo Cálculo**|  |  | **Código**| **Fórmula**| **Código Imposto (EMS 5)**| **Cód Retenc (EMS 5)**|  |  |
INSS| INSS| Duplicata|  |  | ISS_JLLE| ISS_5%| ISS| 1500|  |  |
IRRF| IRRF| Duplicata|  |  | ISS_SP| ISS_5,5%| ISS| 1600|  |  |
ISS| ISS| Duplicata|  |  | IRRF| IRRF| IRRF| 2000|  |  |
|  |  |  |  | INSS| INSS| INSS| 1000|  |  |
|  |  |  |  |  |  |  |  |  |  |
**Território Fiscal**|  | **CENÁRIO FISCAL PARA DESTINO JOINVILLE**
**Cod Território**| **Origem/Destino**| **Tributo**| **Config Tributo**|  | **Ter Orig**| **Ter Dest**| **Clas Emitente**| **Clas Item**| **Clas Natur**| **Tributo**| **Origem**
JLLE| Destino| ISS| ISS_JLLE|  | Brasil| JLLE| *| *| *| ISS| TERRIT DESTINO
SP| Destino| ISS| ISS_SP|  | Brasil| JLLE| *| *| *| INSS| TERRIT ORIGEM
Brasil| Origem| IRRF| IRRF|  | Brasil| JLLE| *| *| *| IRRF| TERRIT ORIGEM
Brasil| Origem| INSS| INSS|  |  |  |  |  |  |  |
|  |  |  |  |  |  |  |  |  |  |
|  |  |  |  |  |  |  |  |  |  |
**Exemplo 1: Nota fiscal de serviço prestado em Joinville**
**Número**| **Emitente**| **Item**| **Valor**| **ESTAB**| **| **_REGRA UTILIZADA PELO CONFIGURADOR:_**
INSS: veio sugerido do fornecedor financeiro, mas também está no cenário fiscal, portanto buscou do território origem com configuração apontando para uma alíquota 5%.
IRRF: Idem ao INSS
ISS: também inicia a sugestão do fornecedor financeiro, porém, substitui pela alíquota encontrada na configuração do ISS_JLLE.
1234| 1| SERVICO_A| 100,00| JLLE|
|  |  |  |  |
**Duplicatas da nota**|  |
**Parcela**| **Vencto**| **Valor**| **|  |
1| 26/09/2015| 100,00|  |  |
|  |  |  |  |  |  |  |  |  |  |
**Impostos retidos - ATUALMENTE**|  | **Impostos retidos - COM CONFIGURADOR**|  |
**Cod Imposto**| **Retenção**| **Aliquota**| **Base Cálculo**| **Valor**|  | **Cod Impto**| **Retenção**| **Aliquota**| **Base Cálculo**| **Valor**|
INSS| 1000| 5,00%| 100,00| 5,00|  | INSS| 1000| 5,00%| 100,00| 5,00|
IRRF| 2000| 10,00%| 100,00| 10,00|  | IRRF| 2000| 10,00%| 100,00| 10,00|
ISS| 1500| 5,00%| 100,00| 5,00|  | ISS| 1500| 5,00%| 100,00| 5,00|
ISS| 1600| 5,50%| 100,00| 5,50|  |  |  |  |  |  |
|  |  |  |  |  |  |  |  |  |  |
**Exemplo 2: Nota fiscal de serviço prestado em SP**
**Número**| **Emitente**| **Item**| **Valor**| **ESTAB**| **| **_REGRA UTILIZADA PELO CONFIGURADOR:_**
INSS: veio sugerido do fornecedor financeiro, mas também está no cenário fiscal, portanto buscou do território origem com configuração apontando para uma alíquota 5%.
IRRF: Idem ao INSS
ISS: também inicia a sugestão do fornecedor financeiro, porém, substitui pela alíquota encontrada na configuração do ISS_SP.
1234| 1| SERVICO_A| 100,00| SP|
|  |  |  |  |
**Duplicatas da nota**|  |
**Parcela**| **Vencto**| **Valor**| **|  |
1| 26/09/2015| 100,00|  |  |
|  |  |  |  |  |  |  |  |  |  |
**Impostos retidos - ATUALMENTE**|  | **Impostos retidos - COM CONFIGURADOR**|  |
**Cod Imposto**| **Retenção**| **Aliquota**| **Base Cálculo**| **Valor**|  | **Cod Imposto**| **Retenção**| **Aliquota**| **Base Cálculo**| **Valor**|
INSS| 1000| 5,00%| 100,00| 5,00|  | INSS| 1000| 5,00%| 100,00| 5,00|
IRRF| 2000| 10,00%| 100,00| 10,00|  | IRRF| 2000| 10,00%| 100,00| 10,00|
ISS| 1500| 5,00%| 100,00| 5,00|  | ISS| 1500| 5,50%| 100,00| 5,50|
ISS| 1600| 5,50%| 100,00| 5,50|  |  |  |  |  |  |

 __

 __

__

**Rotina**| **Tipo de Operação**| **Opção de Menu**| **Regras de Negócio**
---|---|---|---
[ACAA040 – Parâmetros]| [Alteração]| [Atualizações -> Acadêmico-> Tesouraria]| -
[ACAA050 – Negociação Financeira]| [Envolvida]| [Atualizações -> Acadêmico-> Tesouraria]| -
[ACAA060 – Cadastro de Pedidos]| [Criação]| [Atualizações -> Acadêmico-> Cadastros]| -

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

 __

_< Caso necessário inclua protótipos de telas com o objetivo de facilitar o entendimento do requisito, apresentar conceitos e funcionalidades do software>._

**

**Protótipo 01**

 __

**

**![](imagens/e144f153553950f8.png)**

**

**

**

**

**

**

### Opcional

## Fluxo do Processo

 __

_< Nesta etapa incluir representações gráficas que descrevam o problema a ser resolvido e o sistema a ser desenvolvido. Exemplo: Diagrama - Caso de Uso, Diagrama de Atividades, Diagrama de Classes, Diagrama de Entidade e Relacionamento e Diagrama de Sequência>. _

### Opcional

## Dicionário de Dados

**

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

### (Opcional)

## Grupo de Perguntas

 _< Informações utilizadas na linha Protheus>._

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

### (Opcional)

## Consulta Padrão

 _< Informações utilizadas na linha Protheus>_

**Consulta: AMB**

**Descrição**|  Configurações de Planejamento
---|---
**Tipo**|  Consulta Padrão
**Tabela**|  “AMB”
**Índice**|  “Código”
**Campo**|  “Código”; ”Descrição”
**Retorno**|  AMB->AMB_CODIGO

### (Opcional)

## Estrutura de Menu

**

_< Informações utilizadas na linha Datasul>._

**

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

**

**

**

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

**Cadastro de Papéis**

 _< O cadastro de papéis é obrigatório para os projetos de desenvolvimento FLEX a partir do Datasul 10>._

_< Lembrete: o nome dos papeis em inglês descrito neste ponto do documento, devem ser homologados pela equipe de tradução>._

__

**Código Papel**| **(máx 3 posições)**
---|---
**Descrição em Português***|
**Descrição em Inglês***|

* * *

[1] Nome Verbalizado é obrigatório para desenvolvimentos no Datasul 10 em diante.

[2] Tipo é obrigatório para desenvolvimento no Datasul 10 em diante

[3] Categorias são obrigatórias para os programas FLEX.

[4] Obrigatório quando o projeto for FLEX

[5] Obrigatório quando o projeto for FLEX

[6] Obrigatório quando o projeto for FLEX

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
