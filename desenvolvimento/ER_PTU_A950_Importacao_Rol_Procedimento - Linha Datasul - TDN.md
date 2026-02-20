**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

## Informações Gerais

**Especificação**
---
**Produto**|  Datasul| **Módulo** Gestão de Planos de Saúde|
**Segmento Executor**|  Saúde
**Projeto**|  DS_SUS2014|  |
**Chamado**|  TRVVAW|  |
**Release de Entrega Planejada**|  12.1.7| **Réplica** Não se Aplica|
**País**| (X) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.

**

## Objetivo

Implementar um novo processo no sistema referente a Importação do arquivo PTUA950 – Rol de Procedimentos Unimed, conforme PTU6.2. Esse arquivo é enviado pela Unimed Brasil e tem como objetivo a atualização da tabela de preço dos Procedimentos.

## Definição da Regra de Negócio

 _**
**_

_**Requisito 1: Cadastrar um novo registro no menu Manutenção de Tipo Layout que será relacionado ao PTUA950 – Rol Procedimentos Unimed.**_

No TOTVS11 acessar o programa Manutenção de Tipo de Layout (te0110p.p) e criar um novo tipo de Layout que será relacionado a Importação do PTUA950. Verificar na imagem abaixo:

![](imagens/3ed306799d6b0275.png)

_
_

___**Requisito 2: Cadast**_ _**rar um novo registro no menu Manutenção Layout que será relacionado ao PTUA950 – Rol Procedimentos Unimed e exportar o arquivo tablas.d para ser importado futuramente.**_

No TOTVS11 acessar o programa Manutenção Layout (te0110q.p) criar um novo layout que será utilizado no processo de importação do PTUA950. Em seguida através da opção F6 – Exportação / Importação realizar a exportação dos arquivos tablas.d e tabtplas.d. Esse arquivo deve ser comitado no TFS em database\dados. Verificar na imagem abaixo:

![](imagens/2717979de0ecf89e.jpg)

_**
**_

_**Requisito 3: Alterar o menu Manutenção Layout Exportação/Importação Revisao Contas para considerar o novo tipo de layout A950 e cadastrar um novo registro nesse menu que será utilizado na importação do PTUA950.**_

No TOTVS11 acessar o programa Manutenção Layout Exportação/Importação Revisão Contas (rc0510j.p) e efetuar a inclusão do novo layout do PTUA950. Lembrando que a princípio esse arquivo terá somente a função de importação para o sistema.

Para exibir na opção de zoom o novo tipo de layout cadastrado, temos que alterar o programa rc0510j.p onde ele faz a leitura dos tipos de layout inserindo o número do layout do 950 fixo no final:

cd-tipo-layout-aux = "0016,0017,0019,0021,0022,0025,0026,0028,0041,0042,0043,0044,0050,0950".
Alterar os programas de Inclusão (rc0511j.p) e Alteração (rc0512j.p).

Verificar na imagem abaixo:

![](imagens/3fe759cdcb4e618e.jpg)


_**Requisito 4: Alterar o menu Manutenção Parametros Globais do sistema para o usuário selecionar o Layout de Importacao Procedimento Unimed.**_

No TOTVS11 acessar o programa Manutenção Parâmetros Globais Sistema (pr1410p.p) e informar o layout de importação do PTUA950 no novo campo Layout Imp. Rol Proc, que deve ser criado conforme descrito abaixo: Alterar o programa pr1410p.p para exibir um novo campo referente ao layout que será utilizado para importação do rol de procedimento da unimed (PTUA950). Verificar imagem abaixo:

![](imagens/5b33cbb556b06d9f.jpg)
Esse campo será gravado na tabela paramecp no campo char-20. Deve exibir em tela um zoom para a tabela de layout’s como é feito hoje com o campo Layout Imp Tabela MATMED. Esse novo campo terá o formato abaixo:

**Tabela**| **Campo Atual**| **Campo Novo**| **Formato**| **Label**| **Descrição/OBS**
---|---|---|---|---|---
paramecp| Char-20| nm-layout-rol-proced| x(6)| Layout Imp Rol Proc| Layout de Importação do Rol Procedimento Unimed

Devemos alterar as telas de inclusão, alteração, consulta e exclusão para exibir o novo campo “Layout Imp Rol Proc” na tela de Selecao. Esse campo será um zoom para a tabela de layout conforme é feito com o campo Layout Imp Tabela MATMED. Deve ser exibido por último nessa tela.

Inserir na lista uma nova coluna ao lado de ”Layout Imp Tab MATMED” chamada “Layout Imp Rol Proc” com os valores informados: Verificar imagem abaixo:

![](imagens/d7a70e7f25027430.jpg)
Inserir no relatório uma nova linha chamado “Layout Imp Rol Proc” abaixo da linha ”Layout Imp Tab MATMED”. Verificar imagem abaixo:

![](imagens/c301cc1de29f49a6.jpg)

_**
**_

_**Requisito 5: Implementar um novo cadastro no sistema que será referente ao Porte do Rol de Procedimentos da Unimed.**_
O Rol de Procedimentos é a listagem mínima de consultas, cirurgias e exames que um plano de saúde deve oferecer. Sua elaboração contou com a participação de um Grupo Técnico composto por representantes da Câmara de Saúde Suplementar, que inclui órgãos de defesa do consumidor, representantes de operadoras e de conselhos profissionais, entre outros.
O valor do honorário médico é definido pelo Porte do rol de procedimentos na importação do PTUA950. Para isso devemos implementar um novo cadastro no sistema, onde será possível informar esses portes e os valores referentes a cada um deles.
Incluir um novo menu no sistema no módulo PR – Cadastros, chamado “Manutenção Porte Rol Procedimentos”. Verificar na pasta “K:\Home\Plano_Produto\2015\01-JAN\Legislação- TQSHZ6 - Envio de Dados ao Beneficiario\6. Manual de Apoio”, o manual de inclusão do menu e na seção Estrutura do Menu desse documento como ele deve ser criado. Não esquecer de comitar esse novo menu no TFS.
Criar um novo programa pr0310h.p referente a Manutenção Porte Rol Procedimentos. Esse novo cadastro deve ter as opções de: incluir, modificar, consultar, excluir, lista e relatório. Deve ser criada uma nova tabela no banco chamada porte-rol-proced com os campos da tabela abaixo:

**Tabela porte-rol-proced**
---
Campo| Tipo| Formato| Obrigatório| Editável| Chave
cod-porte-rol-proced| Char| x(10)| Sim| Sim| Sim
val-porte-rol-proced| Decimal| >>>,>>>,>>9.99| Sim| Sim| Não
vli-perc-redut| Int| 999| Não| Sim| Não
val-redut| Decimal| >>>,>>>,>>9.99| Não| Não| Não
dt-limite| Date| 99/99/9999| Sim| Sim| Sim
des-observação| Char| x(300)| Não| Sim| Não
dt-atualizacao| Date| 99/99/9999| Sim| Não| Não
cd-userid| Char| x(12)| Sim| Não| Não

O valor redutor deve ser um campo desabilitado e deve ser calculado aplicando o percentual redutor informado em cima do valor do porte. Exemplo:

Valor Porte * Percentual Redutor = Valor x.
Valor Porte – Valor x = Valor Redutor.
No campo data limite o usuário pode informar apenas uma data que seja igual ou maior que hoje.

_**
**_

_**Requisito 6: Implementar um novo processo no sistema onde será possível realizar a Importação do PTUA950 referente a tabela de Rol Procedimento da Unimed, atualizando a quantidade de moedas no sistema que será utilizada na valorização do procedimento.**_

Conforme atendimento realizado à Federação das Unimeds do Rio de Janeiro foi identificado um GAP de legislação do GPS TOTVS11 com relação ao Unicoo (produto anterior). O GPS do TOTVS11 não possui processo de importação do PTU A950 (Rol de Procedimentos). Com isso, o usuário fica impossibilitado de atualizar as tabelas de preço de Procedimentos através de importação, de acordo com as variações liberadas. Para contornar, o usuário precisa ajustar todos os valores manualmente, ou recorrer a scripts direto no banco de dados, abrindo risco para geração de inconsistências no banco de dados. Esse arquivo é enviado pela Unimed do Brasil através do Layout do PTUA950.

_**PROCESSO NO ÚNICO:**_
Atualmente esse processo é feito pelo sistema do ÚNICO, onde são importados quatro arquivos:
• Rol de Procedimentos Médicos Unimed (HM) com Cobertura
• Procedimentos AMB (SADT) com Cobertura
• Rol de Procedimentos Médicos Unimed (HM) sem Cobertura
• Procedimentos AMB (SADT) sem Cobertura

O processo consiste nos seguintes passos:
• São importados os arquivos e gravados nas tabelas de de_para e para_de.
• Os procedimentos que não existem são gravados na tabela SERVICO, utilizando os dados configurados na tela “Configuração Importação Rol de Procedimentos (A950)”, que vai permitir somente uma configuração cadastrada.
• Os problemas de duplicidade são resolvidos pelo usuário
• É realizada a confirmação da importação e os dados são gravados nas Tabelas de Referência (AS61FM).
Nota: O cálculo dos valores com cobertura e sem cobertura é o mesmo, a única diferença é que os serviços “sem cobertura”, caso não existam na base, serão gravados com o campo “aopermite_movimento” = ‘N’.
Os valores dos procedimentos são calculados e gravados na Tabela de Referencia do sistema. Podemos ver na seção protótipo Imagem 08 – Tela de Importação A950 – UNICO, a tela de importação utilizada pelo sistema ÚNICO. Pode ser realizada a importação individual dos arquivos ou a importação de um mesmo arquivo da mesma transação. Observação: Não serão importados procedimentos com mesmo código AMB relacionados a mais de um código CBHPM. Nesse caso será necessário acessar a tela de “Consulta de Tabela Rol de Procedimentos”, informar a vigência desejada e realizar o vínculo dos procedimentos em duplicidade, indicando qual código deve ser utilizado manualmente.

_**PROCESSO NO TOTVS:**_

Incluir um novo menu no sistema no módulo RC – Tarefas, chamado “Importação/Atualização do Rol de Procedimentos” (rc0950b). Verificar na pasta “K:\Home\Plano_Produto\2015\01-JAN\Legislação- TQSHZ6 - Envio de Dados ao Beneficiario\6. Manual de Apoio”, o manual de inclusão do menu e na seção Estrutura do Menu desse documento como ele deve ser criado. Não esquecer de comitar esse novo menu no TFS.

Nessa tela teremos as seguintes opções: Arquivo, Consiste e Importa.

Ao clicar no botão “**Arquivo** ” será aberta uma tela onde o usuário irá informar onde será salvo o relatório de impressão desse processo.

Ao clicar no botão “**Consiste** ” será aberta uma tela onde o usuário deve informar o arquivo de importação. Deve verificar para o usuário passar primeiro na opção Arquivo.

  * **Arquivo de Importação:** Irá informar nesse campo o diretório e o arquivo a ser importado. Deve ter a opção para o usuário buscar o diretório. Deve vir por default o valor do diretório gravado na tabela usuar_mestre.nom_dir_spool.


Na função **consiste** será realizada a validação dos campos informados no arquivo, se tudo estiver ok, os mesmos serão gravados na tabela de banco tmp-import-proced. Caso ocorra algum erro, será exibida uma mensagem para o usuário "Ocorreram erros na consistência do arquivo: xx. Corrija o arquivo de importacao!!!", e será gerado um relatório de erros para o usuário.

No **programa rc0950b.p** criar uma procedure “consiste-dados” que será chamada no botão Consiste. Nessa procedure vamos criar uma tabela temporária de entrada tmp-rc0950b-entrada que deve conter o nome do arquivo de origem. Além disso, devemos procurar o layout a ser utilizado, acessando a tabela layoutei através do campo cd-layoutei que deve ser igual a paramecp.char-20. Verificar se foi possível encontrar o layout caso ocorra algum erro deve lançar mensagem ao usuário: **“Não foi possível encontrar o layout a ser utilizado.”**

Criar um novo programa chamado **laprocedimento950.p** que deve ficar na pasta lap e vai ser chamado pelo rc0950b. Pode ser utilizado como modelo o programa lainsumo900a.p.

Para a análise dos registro vamos utilizar o layout do arquivo PTUA950 conforme o PTU6.2. A estrutura do arquivo a ser importado possui três tipos de registros: Header (R951) que deve aparecer apenas uma vez no início do arquivo; Bloco do Rol de Procedimentos Médicos Unimed (R952); Bloco Procedimentos AMB (R953); e Trailler (R959) que deve parecer apenas uma vez no final do arquivo. Sendo assim teremos a seguinte estrutura:

**Estrutura do Arquivo**
R950
R951 – Header
R952 – HM (Honorarios Medicos)
Primeiro Segmento – dados tamanho variável
R953 – SADT
Primeiro Segmento – dados tamanho variável
R959 – Trailler

No programa laprocedimento950.p criar uma procedure chamada “consiste-dados”, que será responsável por ler o arquivo e verificar os campos informados, gravando os mesmos em uma tabela temporária (t-tmprocedimento), e se existir algum erro gravar na temporária de erros (t-terros). Criar duas variáveis de controle inicializando com zero: uma para contar os registros do tipo R952 e uma para contar os registros do tipo R953, que serão utilizadas ao final para consistência do trailler do arquivo.
Primeiro devemos verificar o tipo de registro que existe na linha corrente. Esse código sempre estará na posição 9 e tem tamanho 3, e poderá ser: 951,952,953 ou 959. Conforme cada um deles fazer as consistências abaixo:

  * _**Leitura do registro R951:**_ Esse registro deve estar na primeira linha do arquivo, verificar como é feita essa validação no programa lainsumo900a.p. Se esse campo não for o primeiro ou não existir, então criar a tabela temporária de erro com a seguinte mensagem: “Tipo do Registro R951 nao informado ou nao esta na ordem.”. Os campos do Header A951 são os informados abaixo:


**R951 (HEADER)**
---
**Campo do Arquivo**| **Pos Inicial**| **Pos Final**| **Tamanho**| **Tipo**| **Uso**| **Descrição**| **Validações**
NR_SEQ| 001| 008| 08| N| M| Sequencial do arquivo| Não se aplica
TP_REG| 009| 011| 03| NA| M| 951| Não se aplica
CD_UNI_ORIGEM| 012| 015| 04| N| M| Código da Unimed responsável pela geração do arquivo| Não se aplica
DT_GERACAO| 016| 023| 08| Date| M| Data Geração Arquivo| Não se aplica
NR_VER_ROL| 024| 026| 03| ANS| M| Número Versão Rol Procedimento| Não se aplica
NR_VER_TRA| 027| 028| 02| N| F”02”| Número Versão Transação| Verificar se a transação do arquivo é diferente de ”02”, lançar uma mensagem: “Numero da versao da transacao incorreta. Dever ser igual a '02'”
DT_VIG_TABELA| 029| 036| 08| Date| M| Data Vigência Tabela| Não se aplica

** _
_**

  * **_Leitura do registro R952 (Honorário Médico):_** Verificar se é o primeiro registro R952, verificar lógica utilizada no programa lainsumo900. Chamar procedure ** _reg-tipo-952_**. Na procedure ** _reg-tipo-952_** vamos verificar os campos do arquivo e gravar cada um deles na tabela temporária t-tmprocedimento,__ caso ocorra algum erro devemos gravar na temporária de erros t-terros _._ Verificar na tabela abaixo cada um dos campos que deve ser gravado, sua posição e as regras que devem ser verificadas:


**R952 – HM (HONORARIOS MEDICOS)**
---
**Campo**| **Pos Ini**| **Pos Fin**| **Tam**| **Uso**| **Tipo**| **Descrição**| **Regras e Campo da tabela temporária**
NR_SEQ| 001| 008| 08| M| N| Sequencial do arquivo| Não se aplica
TP_REG| 009| 011| 03| M| AN| 952| Verificar se o campo é branco ou zero deve lançar mensagem: “Campo Tipo do Registro deve ser informado.”. Caso tenha valor, gravar no campo t-tmprocedimento.cd-tipo-reg.
CD_HM_ROL| 012| 019| 08| M| N| Código Rol Procedimento Unimed| Verificar se o campo é branco ou igual a zero deve lançar uma mensagem de erro: “Campo Código do Procedimento deve ser informado.”. Verificar se o campo informado contém somente números, pode ser utilizado a função _consiste-numerico_ conforme modelo do lainsumo900a. Gravar no campo t-tmprocedimento.cd-esp-amb + [t-](<http://t-tmprocedimento.cd/>)tmprocedimento.cd-grupo-proc-amb + t-tmprocedimento.cd-procedimento + t-tmprocedimento.num-dv-procedimento.
RESERVADO| 020| 025| 06| O| AN| Reservado para futuro| Não se aplica
UCO_ROL| 026| 031| 3,3| O| N| Unidade Custo Operacional – ROL| Transformar em decimal e gravar no campo t-tmprocedimento.qt-moeda-operacional _._
INC_ROL| 032| 032| 01| O| N| Incidencia – ROL| Verificar se o campo informado contém somente números, pode ser utilizado a função consiste-numerico conforme modelo do lainsumo900a. Gravar no campo t-tmprocedimento.qt-incidencia.
NR_AUX_ROL| 033| 033| 01| O| N| Número Auxiliares – ROL| Verificar se o campo informado contém somente números, pode ser utilizado a função consiste-numerico conforme modelo do lainsumo900a. Gravar no campo t-tmprocedimento.qt-auxiliares.
PORTE_ANES_ROL| 034| 034| 01| O| AN| Porte Anestesico – ROL| Se o campo for diferente de zero deve buscar no cadastro Assoc Conversao Porte Anest (rc0510t.p), da tabela ptuporte.cd-porte-anest-ptu pelo campo do arquivo. Caso não exista deve lançar uma mensagem: “O porte anestésico informado deve ser cadastrado no sistema Assoc Conversao Porte Anest (rc0510t.p)”. Se encontrar gravar o valor de ptuporte.cd-porte-anest-serious na tabela t-tmprocedimento.cd-porte-anestesico.
FILME_ROL| 035| 039| 1,4| O| N| Filme m² - ROL| Transformar em decimal e gravar no campo t-tmprocedimento.qt-moeda-filme.
CD_AMB| 040| 047| 08| M| N| Código AMB| Não se aplica
QTD_UT_AMB| 048| 051| 04| O| N| Quantidade de unidade topográfica - AMB| Não se aplica
NR_AUX_AMB| 052| 052| 01| O| N| Número de Auxiliares - AMB| Não se aplica
PORTE_ANES_AMB| 053| 053| 01| O| AN| Porte Anestésico - AMB| Não se aplica
FILME_AMB| 054| 058| 1,4| O| N| Filme m² - AMB| Não se aplica
QT_SOL| 059| 066| 08| M| N| Quantidade solicitada| Não se aplica
AUTORIZ_WSD| 067| 067| 01| M| A| Autorizado pelo WSD| Gravar no campo t-tmprocedimento.log-autoriza-wsd.
NAO_AUTORIZ| 068| 068| 01| M| A| Não autorizado| Gravar no campo t-tmprocedimento.log-nao-autoriza.
AUTORIZ_48| 069| 069| 01| M| A| Autorizado após 48 horas| Gravar no campo t-tmprocedimento.log-autoriza-48-hrs.
COMPL_TRANS| 070| 070| 01| M| N| Transação de Complemento| Gravar no campo t-tmprocedimento.log-trans-compl.
PORTE_ROL| 071| 080| 10| O| ANS| Porte - Rol| Se o campo for diferente de zero deve verificar se o campo informado existe na tabela __porte-rol-proced.cod-porte-rol-proced__. Se não existir deve lançar uma mensagem de erro: “O porte do rol informado deve ser cadastrado no sistema em Manutenção Porte Rol Procedimentos”. Gravar no campo t-tmprocedimento.cod-porte-rol-proced. Gravar também os campos porte-rol-proced.val-porte-rol-proced em t-tmprocedimento.val-porte-rol-proced e porterol.val-redut em t-tmprocedimento.val-redut.
GRUPOS_PLANILHA| 081| 081| 01| M| N| Identifica as abas da planilha por grupo de itens| Verificar se o campo é branco ou zero deve lançar uma mensagem de erro: “Campo Grupo de Planilhas deve ser informado.”. Caso não for gravar no campo t-tmprocedimento.log-proced-coberto conforme seguinte regra se o campo informado for igual a 5 então log-proced-coberto = false senão log-proced-coberto = true:1 – Cobertos2 – Cobertos – Codificação Unimed3 – Cobertos - Autorização4 – Buscador ANS5 – Sem cobertura _._
**PRIMEIRO SEGMENTO DADOS VARIAVEL**
DS_ROL| 1| V| V| M| ANS| Descrição do Rol de Procedimentos Médicos Unimed| Verificar se existe valor para o campo informado, caso não deve lançar uma mensagem de erro: “Campo Descrição do Procedimento deve ser informado.”. Gravar no campo t-tmprocedimento.des-procedimento.
DS_AMB| 1| V| V| M| ANS| Descrição AMB| Não se aplica

** _
_**

  * **_Leitura do registro R953 (SADT):_** Verificar se é o primeiro registro R953, verificar lógica utilizada no programa lainsumo900. Chamar procedure ** _reg-tipo-953_**. Na procedure ** _reg-tipo-953_** vamos verificar os campos do arquivo e gravar cada um deles na tabela temporária t-tmprocedimento _._ Verificar na tabela abaixo cada um dos campos que deve ser gravado, sua posição e as regras que devem ser verificadas:


**R953 – SADT**
---
**Campo**| **Pos Ini**| **Pos Fin**| **Tam**| **Uso**| **Tipo**| **Descrição**| **Regras e Campo da tabela temporária**
NR_SEQ| 001| 008| 08| M| N| Sequencial do arquivo| Não se aplica
TP_REG| 009| 011| 03| M| AN| 953| Verificar se o campo é branco ou zero deve lançar mensagem: “Campo Tipo do Registro deve ser informado _._ ”. Caso tenha valor gravar no campo t-tmprocedimento.cd-tipo-reg.
CD_SADT_ROL| 012| 019| 08| M| N| Codigo Rol de Procedimentos Médicos Unimed| Verificar se o campo é branco ou igual a zero deve lançar uma mensagem de erro: “Campo Código do Procedimento deve ser informado.”. Verificar se o campo informado contém somente números, pode ser utilizado a função _consiste-numerico_ conforme modelo do lainsumo900a. Gravar no campo t-tmprocedimento.cd-esp-amb + t-tmprocedimento.cd-grupo-proc-amb + t-tmprocedimento.cd-procedimento + t-tmprocedimento.num-dv-procedimento.
VL_PROC_ROL| 020| 033| 12,2| O| N| Valor do Procedimento a ser pago no Intercâmbio Nacional - ROL| Não se aplica
PORTE_ROL| 034| 043| 10| O| ANS| Porte - ROL| Se o valor é diferente de zero deve verificar se o campo informado existe na tabela __porte-rol-proced.cod-porte-rol-proced__. Se não existir deve lançar uma mensagem de erro: “O porte do rol informado deve ser cadastrado no sistema em Manutenção Porte Rol Procedimentos”. Gravar no campo t-tmprocedimento.cod-porte-rol-proced. Gravar também os campos porte-rol-proced.val-porte-rol-proced em t-tmprocedimento.val-porte-rol-proced e porterol.val-redut em t-tmprocedimento.val-redut.
UCO_ROL| 044| 050| 4,3| O| N| Unidade de Custo Operacional – AMB| Não se aplica
INC_ROL| 051| 052| 02| O| N| Incidência – ROL| Verificar se o campo informado contém somente números, pode ser utilizado a função consiste-numerico conforme modelo do lainsumo900a. Gravar no campo t-tmprocedimento.qt-incidencia.
NR_AUX_ROL| 053| 053| 01| O| N| Número de Auxiliares - ROL| Verificar se o campo informado contém somente números, pode ser utilizado a função consiste-numerico conforme modelo do lainsumo900a. Gravar no campo t-tmprocedimento.qt-auxiliares.
PORTE_ANES_ROL| 054| 054| 01| O| AN| Porte Anestésico – ROL| Se o campo for diferente de zero deve buscar no cadastro Assoc Conversao Porte Anest (rc0510t.p), da tabela ptuporte.cd-porte-anest-ptu pelo campo do arquivo. Caso não exista deve lançar uma mensagem: “O porte anestésico informado deve ser cadastrado no sistema Assoc Conversao Porte Anest (rc0510t.p)”. Gravar o valor de ptuporte.cd-porte-anest-serious na tabela t-tmprocedimento.cd-porte-anestesico.
FILME_ROL| 055| 059| 1,4| O| N| Filme m² - ROL| Transformar em decimal e gravar no campo tmprocedimento.qt-moeda-filme.
CD_AMB| 060| 067| 08| M| N| Código AMB| Não se aplica
RESERVADO| 068| 071| 04| O| AN| Reservado para o futuro| Não se aplica
INC_AMB| 072| 073| 02| O| N| Incidência - AMB| Não se aplica
VL_PROC_AMB| 074| 087| 12,2| O| N| Valor do Procedimento a ser pago no Intercâmbio Nacional - AMB| Não se aplica
QTD_UTS_HM| 088| 093| 4,2| O| N| Quantidade de UTs de Honorários Médicos nos Exames| Transformar em decimal e gravar no campo t-tmprocedimento.qt-moeda-honorarios.
VL_HM| 094| 099| 4,2| O| N| Valor dos honorário médicos nos exames| Não se aplica
QTD_UTS_CO| 100| 105| 4,2| O| N| Quantidade de UTs de Custo Operacional| Transformar em decimal e gravar no campo t-tmprocedimento.qt-moeda-operacional.
VL_CO| 106| 119| 12,2| O| N| Valor do Custo Operacional - AMB| Não se aplica
FILME_AMB| 120| 124| 1,4| O| N| Filme m² - AMB| Não se aplica
PORTE_ANES_ AMB| 125| 125| 01| O| AN| Porte Anestésico - AMB| Não se aplica
NR_AUX_ AMB| 126| 126| 01| O| N| Número de Auxiliares - AMB| Não se aplica
QT_SOL| 127| 134| 08| M| N| Quantidade solicitada| Não se aplica
AUTORIZ_WSD| 135| 135| 01| M| A| Autorizado pelo WSD| Gravar no campo t-tmprocedimento.log-autoriza-wsd.
NAO_AUTORIZ| 136| 136| 01| M| A| Não autorizado| Gravar no campo t-tmprocedimento.log-nao-autoriza.
AUTORIZ_48| 137| 137| 01| M| A| Autorizado após 48 horas| Gravar no campo t-tmprocedimento.log-autoriza-48-hrs.
COMPL_TRANS| 138| 138| 01| M| N| Transação de Complemento| Gravar no campo t-tmprocedimento.log-trans-compl.
QTD_UT_AMB| 139| 144| 4,2| O| N| Quantidade de unidade topográfica - AMB| Não se aplica
GRUPOS_PLANILHA| 145| 145| 01| M| N| Identifica as abas da planllha por grupo de itens| Se o campo informado é zero ou branco lançar uma mensagem de erro: “Campo Grupo de Planilhas deve ser informado.”. Caso não deve gravar no campo t-tmprocedimento.log-proced-coberto conforme seguinte regra se o campo informado for igual a 5 então log-proced-coberto = false senão log-proced-coberto = true:1 – Cobertos2 – Cobertos – Codificação Unimed3 – Cobertos - Autorização4 – Buscador ANS5 – Sem cobertura _._
PRIMEIRO SEGMENTO DADOS VARIAVEL
DS_ROL| 1| M| V| V| ANS| Descrição do Rol de Procedimentos Médicos Unimed| Verificar se existe valor para o campo informado, caso não deve lançar uma mensagem de erro: “Campo Descrição do Procedimento deve ser informado.”. Gravar no campo t-tmprocedimento.des-procedimento.
DS_AMB| 1| M| V| V| ANS| Descrição AMB| Não se aplica

** _
_**

  * **_Leitura do registro R959_** : O registro 959 é referente ao Trailer e deve ser o último do arquivo. Verificar lógica para essa validação no programa _lainsumo900a,_ caso esse registro não exista deve lançar mensagem de erro também. Ainda devemos verificar se as quantidades estão corretas. Verificar se a quantidade de registros lidas 952 confere com a quantidade de registros informada no arquivo do campo QT_TOT_952, o mesmo caso para o registro 953. Caso a quantidade seja diferente deve lançar uma mensagem de erro “ _Quantidade de registros X não confere com a informada no arquivo._ ”


**R959 (TRAILER)**
---
Campo do Arquivo| Pos Inicial| Pos Final| Tamanho| Uso| Tipo| Descrição| Validação
NR_SEQ| 001| 008| 08| M| N| Sequencial do arquivo| Não se aplica
TP_REG| 009| 011| 03| M| NA| 959| Não se aplica
QT_TOT_R952| 012| 019| 08| M| N| Quantidade total de registros do tipo R952| Verificar se a quantidade informada no arquivo é igual a quantidade de registros lidas. Se não for deve lançar mensagem: “ __Quantidade de registros R952 nao confere com a informada no arquivo.__ ”
QT_TOT_R953| 020| 027| 08| M| N| Quantidade total de registros do tipo R953| Verificar se a quantidade informada no arquivo é igual a quantidade de registros lidas. Se não for deve lançar mensagem: “ __Quantidade de registros R953 nao confere com a informada no arquivo.__ ”

Verificar se ocorreu algum erro na procedure _consiste-dados_. Caso sim, deve lançar uma mensagem para o usuário: "_Ocorreram erros na consistência do arquivo:_ " + tmp-rc0950b-entrada.nm-arquivo + "_. Corrija o arquivo de importacao!!!_ " pela tabela temporária de saía tmp-rc0950b-saida. E criar o relatório de erros para o usuário verificar. Esse relatório deve ter as seguintes colunas: Tipo Registro, Linha, Coluna e Descrição do erro.

Se não ocorrer nenhum erro de consistência podemos gravar esses registros no banco para posterior importação. Criar uma nova procedure chamada “** _cria-tmp-import-proced_** ”, que vai percorrer a tabela temporária _t-tmprocedimento_ criada acima e gravar seus campos na tabela do banco tmp-import-proced. A nova tabela terá a seguinte estrutura:

**Tabela tmp-import-proced**
---
Campo| Valor| Tipo| Formato| Obrigatório| Chave
nom-arq-import| Gravar o nome do arquivo informado pelo usuário no campo Diretório Origem.| char| X(60)| Sim| Sim
cd-userid-carga| Usuário corrente| char| X (12)| Sim| Sim
dt-carga| Data atual| date| 99/99/9999| Sim| Sim
hra-carg| Data atual| char| X(8)| Sim| Sim
cd-tipo-reg| t-tmprocedimento.cd-tipo-reg| Int| 999| Sim| Sim
cd-esp-amb | t-tmprocedimento.cd-esp-amb| int| 99| Sim| Sim
cd-grupo-proc-amb | t-tmprocedimento.cd-grupo-proc-amb| int| 99| Sim| Sim
cd-proced | t-tmprocedimento.cd-procedimento| Int| 999| Sim| Sim
num-dv-proced| t-tmprocedimento.dv-procedimento| int| 9| Sim| Sim
des-procedimento| t-tmprocedimento.des-procedimento| Char| x(120)| Sim| Não
cod-porte-rol-proced| t-tmprocedimento.cod-porte-rol| Char| x(8)| Não| Não
val-porte-rol-proced| t-tmprocedimento.val-porte-rol| Decimal| >>>,>>>,>>9.999| Não| Não
val-redut| tmprocedimento.val-redutor| Decimal| >>>,>>>,>>9.999| Não| Não
cd-porte-anestesico| t-tmprocedimento.cd-porte-anestesico| Integer| 99| Não| Não
qt-moeda-honorarios| t-tmprocedimento.qt-moeda-honorarios| deci-3| >>>,>>>,>>9.999| Não| Não
qt-moeda-operacional| t-tmprocedimento.qt-moeda-operacional| deci-3| >>>,>>>,>>9.999| Não| Não
qt-moeda-filme| t-tmprocedimento.qt-moeda-filme| deci-4| >>>,>>>,>>9.9999| Não| Não
qt-incidencia| t-tmprocedimento.qt-incidencia| inte| 99999999| Sim| Não
qt-auxiliares| t-tmprocedimento.qt-auxiliares| inte| 99| Sim| Não
log-autoriza-wsd| t-tmprocedimento.lg-autoriza-wsd| logi| Sim/Nao| Não| Não
log-nao-autoriza| t-tmprocedimento.lg-nao-autorizado| logi| Sim/Nao| Não| Não
log-autoriza-48-hrs| t-tmprocedimento.lg-autoriza-48-hrs| logi| Sim/Nao| Não| Não
log-trans-compl| t-tmprocedimento.lg-transacao-complemento| logi| Sim/Nao| Não| Não
log-proced-coberto| t-tmprocedimento.lg-procedimento-coberto| logi| Sim/Nao| Sim| Não
cd-userid| Usuario Corrente| char| x(12)| Sim| Não
dt-atualizacao| Data atual| date| 99/99/9999| Sim| Não

Ao clicar no botão “** _Importa_** ”, vamos atualizar as tabelas relacionadas aos registros do arquivo. Ao clicar em importar será aberta uma nova janela com os parâmetros de importação

  * ** _Valor que atualiza Honorário Médico:_** Esse campo deve ser uma combo com as opções “Valor Porte” ou “Valor Redutor”, sendo que o valor do porte deve ser trazido por default. A partir desse campo vamos buscar o valor a ser atualizado na quantidade de honorário médico no cadastro de Manutenção Porte Rol Procedimento.
  * ** _Data Limite Tab Medica Nova_ __:__** Nesse campo o usuário irá informar a data limite de vigência da tabela que esta sendo importada. Esse campo é obrigatório. Deve vir por default 31/12/9999. Essa data deve ser maior ou igual a hoje. Além disso, se o campo “Atualiza Data Limite Tab. Medica Já Gravada” for SIM, esse campo deve ser maior que o informado no campo “Data Limite Tab. Medica Já Gravada”.
  * ** _Atualiza Data Limite Tab Med Já Gravada:_** Esse campo será um lógico e deve ter os valores SIM/NÃO. Sendo que o default deve ser sim. A partir desse campo veremos se a data limte da tabela médica anterior será atualizada ou não.
  * ** _Data Limite Tab Medica Já Gravada_ __:__** Esse campo deve ser habilitado somente quando o usuário selecionar SIM no campo “Atualiza Data Limite Tab Medica Já Gravada”. O valor desse campo deve ser maior ou igual a data atual.
  * ** _Tabela Médica de Pagamento:_** Nesse campo o usuário poderá vincular as tabelas médicas de pagamento que serão atualizadas por esse processo, por default deve vir com todas marcadas. Os registros devem ser buscados na tabela **_taprampr_** e os campos a serem exibidos devem ser: Tabela Qtd Moedas Pro (cd-tab-preco-proc), Procedimento (cd-procedimento + dv-procedimento) e Data da Validade (dt-limite)
  * ** _Arquivos de Importação:_**____ Será exibida uma lista com as seguintes colunas: Nome do Arquivo, Data da Carga e Usuário Carga. Para isso buscar na tabela tmp-import-proced todos os registros agrupando por: nome, data/hora e usuário da carga. Nessa tabela ainda deve ter um botão chamado Excluir. Se o usuário clicar no botão **_Excluir,_** verificar se o usuários selecionou pelo menos um arquivo, caso não deve lançar mensagem:


**“ _É necessário selecionar pelo menos um arquivo para excluir._ ”**

Se o usuários selecionou um ou mais arquivos deve lançar uma mensagem de alerta:

**“ _Deseja excluir todos os arquivos selecionados?_ ”**

Caso ele selecione sim, então deve percorrer a tabela tmp-proced-importa que sejam referentes aquela data, hora, usuário e nome do arquivo e excluir os registros da mesma.

Se o usuário clicar em **_Importar_** devemos realizar a atualização das tabelas. Verificar se ele selecionou pelo menos um arquivo senão deve lançar mensagem:

**“ _É necessário selecionar pelo menos um arquivo para importar._ ”**

Criar uma nova procedure **_importa-dados_** no programa rc0950b.p. Percorrer os dados da tabela **_tmp-import-proced_** conforme nome, data, hora e usuário selecionado. A primeira verificação a ser realizada é se o procedimento a ser atualizado existe na base. Para isso buscar o procedimento na tabela **_ambproce_** pelos campos: cd-esp-amb, cd-grupo-proc-amb, cd-procedimento e dv-procedimento.

Caso não encontre o procedimento devemos criar o mesmo na tabela ambproced, e guardar o mesmo em uma tabela temporária para ser exibido no relatório de acompanhamento. O cadastro de procedimentos é o pr0110h.p e os campos a serem incluídos são listados na tabela abaixo:

**Incluir Procedimento (ambproce)**
---
Campo| Valor
cd-grupo-esp-amb| tmp-proced-importa.cd-grupo-esp-amb
cd-esp-amb| tmp-proced-importa.cd-esp-amb
cd-grupo-proc-amb| tmp-proced-importa.cd-grupo-proc-amb
cd-procedimento| tmp-proced-importa.cd-procedimento
dv-procedimento| tmp-proced-importa.dv-procedimento
cd-procedimento-completo| tmp-proced-importa.cd-esp-amb + tmp-proced-importa.cd-grupo-proc-amb + tmp-proced-importa.cd-procedimento + tmp-proced-importa.num-dv-procedimento
des-procedimento| tmp-proced-importa.des-procedimento
log-4| tmp-proced-importa.log-proced-coberto
cd-userid| v_cod_usuar_corren
dt-atualizacao| Today

Caso já exista o procedimento verificar se o campo log-4 é igual ao da tabela tmp-proced-importa.log-proced-coberto, caso não deve-se atualizar esse registro.

Com o procedimento podemos atualizar a tabela de quantidade de moedas que será utilizada no cálculo do valor do procedimento. Diferente do sistema ÚNICO o TOTVS11 trabalha com quantidade e cotação da moeda, nesse caso vamos atualizar apenas a tabela de quantidade de moedas. Essa tabela pode ser visualizada do menu Manutenção Quantidade Moedas Procedimento (pr0110k).

Buscar a tabela **_taprampr_** pelo campos:** cd-tab-preco-proc (informado pelo usuário, pode ser mais que uma), cd-esp-amb (tmp-import-proced.cd-esp-amb), cd-grupo-esp-amb (tmp-import-proced.cd-grupo-esp-amb), cd-grupo-proc-amb (tmp-import-proced.cd-grupo-proc-amb), cd-procedimento (tmp-import-proced.cd-procedimento), dv-procedimento (tmp-import-proced.num-dv-procedimento) e onde dt-limite seja maior que hoje. Deve executar essa busca para todas as tabelas selecionadas para o usuário.

Caso **encontre algum registro** com os dados acima, então deve verificar se o campo informado em tela pelo usuário “** _Atualiza Data Limite Tab Medica Ja Gravada_** ” for sim, **então devemos atualizar a tabela antiga** **com o valor do campo "Data Limite Tab Medica Já Gravada"**e criar um novo registro** com os dados informados no arquivo. Se o parâmetro for não, então devemos apenas criar um novo registro apenas. Caso **não exista** nenhum registro com esses dados, então devemos **criar o mesmo**.

**Atualização da Tabela Médica de Pagamento**
---
Existe tabela de preço?| Deseja atualizar a Data Limite da tabela médica de pagamento?| Resultado
Sim| Sim| Atualizar a tabela anterior. Criar uma nova tabela médica de pagamento (taprampr).
Sim| Não| Criar uma nova tabela médica de pagamento (taprampr).
Não| Não se aplica| Criar uma nova tabela médica de pagamento (taprampr).

Ao criar esse registro verificar se existe um mesmo

Abaixo segue a tabela com os campos que serão atualizados na tabela de quantidade de moedas, gravar os campos atualizados em uma tabela temporária para ser exibida no relatório de acompanhamento.

**Atualização da Quantidade de Moedas (REGISTRO 952)**
---
Coluna| Valor
cd-tab-preco-proc| Campo informado pelo usuário
cd-esp-amb| tmp-import-proced.cd-esp-amb
cd-grupo-esp-amb| tmp-import-proced.cd-grupo-esp-amb
cd-grupo-proc-amb| tmp-import-proced.cd-grupo-proc-amb
cd-procedimento| tmp-import-proced.cd-procedimento
dv-procedimento| tmp-import-proced.num-dv-procedimento
dt-limite| Campo informado pelo usuário
qt-moeda-honorarios| Regra 1
qt-moeda-operacional| tmp-import-proced.qt-moeda-operacional
qt-moeda-filme| tmp-import-proced.qt-moeda-filme
qt-auxiliares| tmp-import-proced.qt-auxiliares
qt-incidencia| tmp-import-proced.qt-incidencia
qt-moeda-intercambio| Não se aplica
cd-porte-anestesico| tmp-import-proced.cd-porte-anestesico
cd-porte-anestesico-cob| tmp-import-proced.cd-porte-anestesico
lg-utiliza-honorarios| Se tmp-import-proced.qt-moeda-honorarios > 0 entao true senão false
lg-utiliza-operacional| Se tmp-import-proced.qt-moeda-operacional > 0 entao true senão false
lg-utiliza-filme| Se tmp-import-proced.qt-moeda- filme > 0 entao true senão false
lg-utiliza-auxiliares| Se tmp-import-proced.qt-auxiliares > 0 entao true senão false
lg-utiliza-anestesico| Se tmp-import-proced.cd-porte-anestesico <> 0 entao true senão false
lg-utiliza-incidencia| Se tmp-import-proced.qt-incidencia <> 0 entao true senão false
lg-utiliza-intercambio| False
log-1| Se tmp-import-proced.cd-porte-anestesico <> 0 entao true senão false
log-2| Se tmp-import-proced.cd-porte-anestesico <> 0 entao true senão false
Int-1| Não se aplica
ds-observacao[1]| “”
ds-observacao[2]| “”
ds-observacao[3]| “”
cd-userid| v_cod_usuar_corren
dt-atualizacao| Today

** _Regra 1:_** Verificar o valor a ser informado no campo quantidade de moeda de honorários. Se tmp-import-proced.qt-moeda-honorarios for diferente de “0”, então o campo recebe o valor de tmp-import-proced.qt-moeda-honorarios. Caso seja igual a “0”, então verificar se o campo informado pelo usuário **” _Valor utilizado para atualização do honorário médico?_**__”__ é igual a Valor do porte _,_ então __ qt-moeda-honorarios é igual a tmp-import-proced.val-porte-rol-proced, caso seja Valor Redutor então qt-moeda-honorarios é igual a tmp-import-proced.val-redut.

Após realizada a importação o sistema deve lançar uma mensagem ao usuário:

**“ _Importação realizada com sucesso_ ”.**

No final do processo vamos ter um relatório de erros e um relatório de acompanhamento.

O relatório de acompanhamento deve exibir os procedimentos criados no sistema e as tabelas de preço que foram atualizadas e criadas no sistema. O relatório terá as colunas abaixo:

**Relatorio de Acompanhamento**Inclusão Procedimento**
---
Coluna| Valor
Procedimento| ambproce.cd-procedimento-completo
Descrição| ambproce.des-procedimento
Coberto pelo Rol| ambproce.log-4

**Relatorio de Acompanhamento**Atualização Tabela Quantidade de Moedas**
---
Coluna| Valor
Cod Tab Preco Pagto| taprampr.cd-tab-preco-proc
Procedimento| taprampr.cd-esp-amb + taprampr.cd-grupo-esp-amb + taprampr.cd-grupo-proc-amb + taprampr.cd-procedimento + taprampr.num-dv-procedimento.
Data Limite| taprampr.dt-limite
Qtd Honorario| taprampr.qt-moeda-honorarios
Qtd Operacional| taprampr.qt-moeda-operacional
Qtd Filme| taprampr.qt-moeda-filme
Porte Anestesico| taprampr.cd-porte-anestesico
Qtd Incidencia| taprampr.qt-incidencia
Qtd Auxiliares| taprampr.qt-auxiliares

O relatório de erros deve exibir os erros que aconteceram durante a importação.O relatório terá as colunas abaixo:

**Relatório de Erros**
---
Coluna| Valor
Cod Tab Preco Pagto| tmp-erro.cd-tab-preco-proc
Procedimento| tmp-erro.cd-esp-amb + tmp-erro.cd-grupo-esp-amb + tmp-erro.cd-grupo-proc-amb + tmp-erro.cd-procedimento + tmp-erro.num-dv-procedimento.
Erro| tmp-erro.ds-mensagem

Lembrar que ao importar com sucesso o arquivo, os registros da tabela **_tmp-import-proced_** devem ser deletados. Somente deletar os registros se o relatório de erros estiver vazio.

**Rotina**| **Tipo de Operação**| **Opção de Menu**| **Regras de Negócio**
---|---|---|---
TE0110P| Alteração| Manutenção de Tipo de Layout| -
TE0110Q| Alteração| Manutenção Layout| -
RC0510J| Alteração| Manutenção Layout Exportação/Importação Revisão Contas| -
PR1410P| Alteração| Manutenção Parâmetros Globais Sistema| -
PR0310H| Inclusão| Manutenção Porte Rol Procedimentos| -
RC0950B| Inclusão| Importação/Atualização do Rol de Procedimentos| -
LAPROCEDIMENTO950| Inclusão| Layout PTUA950 - PTU6.2| -

## Dicionário de Dados

Foram criadas duas novas tabelas no sistema conforme segue abaixo:

**Tabela porte-rol-proced**
---
Campo| Tipo| Formato| Obrigatório| Editável| Chave
cod-porte-rol-proced| Char| x(10)| Sim| Sim| Sim
val-porte-rol-proced| Decimal| >>>,>>>,>>9.99| Sim| Sim| Não
vli-perc-redut| Int| 999| Não| Sim| Não
val-redut| Decimal| >>>,>>>,>>9.99| Não| Não| Não
dt-limite| Date| 99/99/9999| Sim| Sim| Sim
des-observacao| Char| x(300)| Não| Sim| Não
dt-atualizacao| Date| 99/99/9999| Sim| Não| Não
cd-userid| Char| x(12)| Sim| Não| Não

Índice| Chave
---|---
prtrlprc_id2| cod-porte-rol-proced
| dt-limite

**Tabela tmp-import-proced**
---
Campo| Tipo| Formato| Obrigatório| Chave
nom-arq-import| char| X(60)| Sim| Sim
cd-userid-carga| char| X (12)| Sim| Sim
dt-carga| date| 99/99/9999| Sim| Sim
hra-carg| char| X(8)| Sim| Sim
cd-tipo-reg| Int| 999| Sim| Sim
cd-esp-amb | int| 99| Sim| Sim
cd-grupo-proc-amb | int| 99| Sim| Sim
cd-proced | Int| 999| Sim| Sim
num-dv-proced| int| 9| Sim| Sim
des-procedimento| Char| x(120)| Sim| Não
cod-porte-rol-proced| Char| x(10)| Não| Não
val-porte-rol-proced| Decimal| >>>,>>>,>>9.999| Não| Não
val-redut| Decimal| >>>,>>>,>>9.999| Não| Não
cd-porte-anestesico| Integer| 99| Não| Não
qt-moeda-honorarios| deci-3| >>>,>>>,>>9.999| Não| Não
qt-moeda-operacional| deci-3| >>>,>>>,>>9.999| Não| Não
qt-moeda-filme| deci-4| >>>,>>>,>>9.9999| Não| Não
qt-incidencia| inte| 99999999| Sim| Não
qt-auxiliares| inte| 99| Sim| Não
log-autoriza-wsd| logi| Sim/Nao| Não| Não
log-nao-autoriza| logi| Sim/Nao| Não| Não
log-autoriza-48-hrs| logi| Sim/Nao| Não| Não
log-trans-compl| logi| Sim/Nao| Não| Não
log-proced-coberto| logi| Sim/Nao| Sim| Não
cd-userid| char| x(12)| Sim| Não
dt-atualizacao| date| 99/99/9999| Sim| Não

**Chave Primária e única - tmpmprtp_id2**
---
nom-arq-import
cd-userid-carga
dt-carga
hra-carg
cd-tipo-reg
cd-esp-amb
cd-grupo-proc-amb
cd-proced
num-dv-proced
cd-grupo-esp-amb
**Chave Simples - tmpmprtp_ix2**
nom-arq-import
cd-userid-carga
dt-carga
hra-carg
**Chave Simples - tmpmprtp_ix3**
cd-tipo-reg
cd-esp-amb
cd-grupo-proc-amb
cd-proced
num-dv-proced
cd-grupo-esp-amb

  * **Campo reserva:** Foram utilizados os campos reservas abaixo:


**Solicitante**| **Data**| **Tabela**| **Campo Atual**| **Campo Novo**| **Formato**| **Label**| **Descrição/OBS**
---|---|---|---|---|---|---|---
Raquel Machado| 19/05/2015| paramecp| Char-20| nm-layout-rol-procedimento| x(100)| Layout Imp Rol Procedimento| Layout de Importação do Rol Procedimento Unimed – PTUA950

**

**

## Estrutura de Menu**

**Procedimentos**

Procedimento|
---|---
**Descrição**|  Manutenção Porte Rol Procedimento
**Módulo**|  HPR
**Programa Base**|  hpr0310h
**Nome Menu**|  Manutenção Porte Rol Procedimento
**Interface**|  ChUI
**Registro Padrão**|  SIM
**Visualiza Menu**|  SIM
**Release de Liberação**|  12.1.7

Procedimento|
---|---
**Descrição**|  Importação/Atualização do Rol de Procedimentos
**Módulo**|  HRC
**Programa Base**|  hrc0950b
**Nome Menu**|  Importação/Atualização do Rol de Procedimentos
**Interface**|  ChUI
**Registro Padrão**|  SIM
**Visualiza Menu**|  SIM
**Release de Liberação**|  12.1.7

**Programas**

Programa|
---|---
**Descrição**|  Manutenção Porte Rol Procedimento
**Nome Externo**|  prp/pr0310h.p
**Nome Menu/Programa**|  Manutenção Porte Rol Procedimentos
**Nome Verbalizado[1]**|  Manutenção Porte Rol Procedimentos
**Procedimento**|  hpr0310h
**Tipo[2]**|  Consulta
**Interface**|  Gui
**Executa via RPC**|  Não
**Registro Padrão**|  Sim
**Outro Produto**|  Não
**Visualiza Menu**|  Sim
**Query on-line**|  Não
**Log Exec**|  Não

Programa|
---|---
**Descrição**|  Importação/Atualização do Rol de Procedimentos
**Nome Externo**|  rcp/rc0950b.p
**Nome Menu/Programa**|  Importação/Atualização Rol de Procedimen
**Nome Verbalizado[1]**|  Importação/Atualização Rol de Procedimentos
**Procedimento**|  hrc0950b
**Tipo[2]**|  Consulta
**Interface**|  GUI
**Executa via RPC**|  Não
**Registro Padrão**|  Sim
**Outro Produto**|  Não
**Visualiza Menu**|  Sim
**Query on-line**|  Não
**Log Exec**|  Não

**
**

**Cadastro de Papéis**

**a.**Acesso ao cadastro de procedimentos:** Área de trabalho > Engenharia Datasul > Ferramentas do Produto > Cadastros de Menu Genérico > Programas x Segurança

Código Papel| (máx 3 posições)
---|---
**Todos usuários**|  *

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
