# TISS 3.00.01

**Produto:**|  TOTVS - Gestão de Planos de Saúde
---|---
**Ocorrência:**|  Quais os passos para parametrização do sistema Gestão De Planos - Padrão TISS 3.00.01?
**Passo a passo:**| **_Introdução
_** Este documento tem por objetivo demonstrar os passos para parametrização dos sistemas Gestão De Planos 100/Totvs11 para utilização do padrão TISS 3.00.01 definido pela ANS.
A parametrização abrangida por esse documento limita-se aos módulos AC, WAC, RC e AT, estando descartadas as funcionalidades do Recurso de Glosa, segurança e webservices TISS.**_Parametrização
_** Deve-se proceder com a execução dos seguintes programas de carga:
Spp/spac003.p: realiza a carga dos cadastros do menu AC-06. Este programa realiza o cadastramento dos dados conforme as tabelas de domínio disponíveis no padrão TISS 3.00.01;

Spp/spac004.p: realiza a carga do campo “ _Tipo de Via TISS 3.00.01_ ” da manutenção de vias de acesso (RC-01-G – cg0110o). É utilizado o campo “ _Tipo de Via TISS 2.02.03_ ” como base para a
carga do novo campo, que procede da seguinte forma:
quando “ _Tipo de Via TISS 2.02.03_ ” for igual a “U” então o campo “ _Tipo de Via TISS 3.00.01_ ” receberá o valor 1;
quando “ _Tipo de Via TISS 2.02.03_ ” for igual a “M” então o campo “ _Tipo de Via TISS 3.00.01_ ” receberá o valor 2;
quando “ _Tipo de Via TISS 2.02.03_ ” for igual a “D” então o campo “ _Tipo de Via TISS 3.00.01_ ” receberá o valor 3;

Spp/spac005.p: realiza a carga do cadastro Tipo de Insumo GP X Tipo de Despesa TISS (AC-07-A – ac0110l). Para este processo, serão lidos todos os tipos de insumos cadastrados e será
utilizado o campo “ _Cod.Desp.TISS 2.02.03_ ” como base para carga. Os registros serão criados da seguinte forma:
Para tipos de insumos que possuíam o campo _“Cod.Desp.TISS 2.02.03”_ igual a 1-Gases mediciais, será criado um registro no cadastro Tipo de Insumo X Tipo de Despesa TISS para aquele tipo
de insumo com a despesa 1-GASES MEDICINAIS;
Para tipos de insumos que possuíam o campo _“Cod.Desp.TISS 2.02.03”_ igual a 2-Medicamentos, será criado um registro no cadastro Tipo de Insumo X Tipo de Despesa TISS para aquele tipo
de insumo com a despesa 2-MEDICAMENTOS;
Para tipos de insumos que possuíam o campo _“Cod.Desp.TISS 2.02.03”_ igual a 3-Materiais, será criado um registro no cadastro Tipo de Insumo X Tipo de Despesa TISS para aquele tipo de
insumo com a despesa 3-MATERIAIS
Para tipos de insumos que possuíam o campo _“Cod.Desp.TISS 2.02.03”_ igual a 4-Taxas DIversas, será criado um registro no cadastro Tipo de Insumo X Tipo de Despesa TISS para aquele tipo
de insumo com a despesa 7-TAXAS E ALUGUÉIS;
Para tipos de insumos que possuíam o campo _“Cod.Desp.TISS 2.02.03”_ igual a 5-Diárias, será criado um registro no cadastro Tipo de Insumo X Tipo de Despesa TISS para aquele tipo de insumo
com a despesa 5-DIÁRIAS
Para tipos de insumos que possuíam o campo _“Cod.Desp.TISS 2.02.03”_ igual a 6-Aluguéis, será criado um registro no cadastro Tipo de Insumo X Tipo de Despesa TISS para aquele tipo de insumo
com a despesa 7-TAXAS E ALUGUÉIS.

Spp/spac006.p: realiza a carga do cadastro Motivo de Alta GP X Motivo de Alta TISS (AC-07-E – ac0110p). Este programa realiza a carga dos motivos de alta vinculados às versões TISS 2.01.03
e 2.02.01, cadastrados atualmente no cadastro de motivos de alta do módulo RC. Para a carga dos motivos de alta da versão 3.00.01, foi utilizado como base o valor cadastrado no motivo da
versão 2.02.01, assim o cadastro dos motivos de alta para a versão TISS 3.00.01 é criado da seguinte maneira (mapeamento TISS 2.02.01 -> TISS 3.00.01:
11-Alta Curado -> 11-Alta Curado;
12-Alta Melhorado -> 12-Alta Melhorado;
13-Alta Puérpera e permanência recém-nascido -> 62-Alta da mãe/puérpera e permanência do recém-nascido;
14-Alta a pedido -> 14-Alta a pedido;
15-Alta c/prev.retorno p/acomp.do paciente -> 15-Alta com previsão de retorno para acompanhamento do paciente;
16-Alta por Evasão -> 16-Alta por Evasão;
17-Alta da Puérpera e recém-nascido -> 61-Alta da mãe/puérpera e do recém-nascido;
18-Alta por Outros motivos -> 18-Alta por Outros motivos;
21-Por características próprias da doença -> 21-Permanência, por características próprias da doença;
22-Por Intercorrência -> 22-Permanencia, por intercorrência;
23-Por impossibilidade sócio-familiar -> 23-Permanencia, por impossibilidade sócio-familiar;
24-Doacao org. tecidos e células-doador vivo -> 24-Permanencia, por Processo de doação de órgãos, tecidos e células - doador vivo;
25-Doacao org. tecidos e células-doador morto -> 25-Permanencia, por Processo de doação de órgãos, tecidos e células - doador morto;
26-Por mudança de Procedimento -> 26-Permanencia, por mudança de Procedimento;
27-Por reoperação -> 27-Permanencia, por reoperação;
28-Outros motivos -> 28-Permanência, outros motivos;
31-Transferido para outro estabelecimento -> 31-Transferido para outro estabelecimento;
41-Com decl. Óbito fornec.pelo medico assist. -> 41-Obito com declaração de óbito fornecida pelo medico assistente;
42-Com decl. Óbito fornec.pelo IML -> 42-Obito com declaração de Óbito fornecida pelo Instituto Medico Legal – IML;
43-Com decl. Óbito fornec.pelo SVO -> 43-Obito com declaração de Óbito fornecida pelo Serviço de Verificação de Óbito – SVO;
51-Encerramento Administrativo -> 51-Encerramento Administrativo.

Spp/spac007.p: realiza a carga dos campos de data início e fim de vigência dos cadastros de procedimentos e insumos. Para o campo data de início de vigência é atribuído o valor 01/01/1900 e
para o campo data de fim de vigência é atribuído o valor 31/12/9999;
Spp/spac008.p: este programa atua como facilitador na carga do campo “ _Tp. Guia Solic.Prorrog_ ” da manutenção Prestador X Clínica (AC-02-H – ac0210h). Sua utilização é facultativa, podendo o
campo ser alimentado de forma manual;
Spp/spac009.p: este programa atua como facilitador na carga do cadastro Insumo GP X Tipo de Acomodação TISS (AC-07-G – ac0110r). Sua utilização é facultativa, podendo o cadastro ser
realizado de forma manual;
Spp/spac012.p: este programa atua como facilitador na carga do cadastro de Evento PP X Terminologia de Débito e Crédito TISS (AC-07-B – ac0110m). Sua utilização é facultativa, podendo o
cadastro ser realizado de forma manual;
Spp/spac013.p: este programa atua como facilitador na carga do cadastro de Grupo de Prestador X Origem de Evento de atenção a saúde (AC-07-D – ac0110o). Sua utilização é facultativa,
podendo o cadastro ser realizado de forma manual;
Spp/spac014.p: realiza a carga do campo “ _Cd. Conselho TISS_ ” da manutenção de conselho do prestador conforme tabela de domínio disponível no padrão TISS 3.00.01;
Spp/sprc0075.p: realiza a carga do campo “ _Versao TISS_ ”, presente nos parâmetros do módulo RC (RC-01-A – rc0210j). Esta carga se faz necessária para que o campo referente à versão do padrão
TISS das guias e documentos seja alimentado corretamente.Os cadastros abaixo relacionados devem ser cadastrados manualmente pelo usuário, conforme necessidade:
AC-07-C (ac0110n): Manutenção Forma de Pagamento APB X Forma de Pagamento TISS;
AC-07-F (ac0110q): Manutenção Situação Guia GP X Status Solicitação TISS;**_Importação dos arquivos de layout e mensagens do sistema
_** Deve-se proceder com a importação dos seguintes arquivos:
Mensauto.d: AC-03-A (ac3001a.p);
Mensiste.d: para importação das mensagens de erros deve-se utilizar a ferramenta “Data Administrator”;
Tablas: TE-04-B (te0110q) opção F6;**_Classe de erro 119
_** Procedendo com a importação do arquivo _claserro.d_ , será disponibilizado ao cliente a classe de erro 119. Essa classe de erro é responsável por realizar o tratamento da data de vigência dos
procedimentos e insumos. Neste processo, nos módulos RC e AC é utilizada como base de comparação a data de realização do movimento, já no módulo AT é utilizada a data de emissão
da guia, onde caso essa data não estiver compreendida entre o intervalo de vigência do procedimento/insumo, será realizado o tratamento da glosa conforme parametrização da classe de
erro. Esse tratamento será realizado nas entradas de movimento do sistema: importação e digitação manual nos módulos AC, RC, WAC e AT.**_Módulos RC e AC
_** Na digitação de documentos dos módulos RC e AC foram incluídos os seguintes campos:
Consulta: Atendimento a RN;
Odontologia: Atendimento a RN;
SP/SADT: Atendimento a RN e Mot. Encerramento;
Internação: Atendimento a RN, Indicador D.O. de RN, Nr.Declar.Nasc.Vivo.Ainda na digitação de documentos, os seguintes campos são populados com os dados cadastrados nos seus respectivos cadastros no menu AC-06:
Consulta: Tipo de Consulta, Ind. Acidente;
Odontologia: Tipo de Atendimento, Tipo de Faturamento, Dentes e Regiões;
SP/SADT: Tipo de Atendimento;
Internação: Tipo de Acomodação, Tipo de Internação, Regime de Internação, Dados Faturamento;
Na digitação dos movimentos do documento, a lista de seleção “Grau de Participação TISS” e “Técnica Utilizada” também foram alterados.

Importante salientar alguns pontos:
Os campos referentes ao padrão TISS 3.00.01 que foram adicionados aos documentos não serão solicitados na manutenção dos documentos que foram digitados no sistema antes da
implantação da TISS 3.00.01;
Nos documentos de odontologia, o campo Tipo de Atendimento passa a ter sua obrigatoriedade definida pelo parâmetro “ _Obriga Tp.Atend.Odonto_ ” da transação. Isso se deve pois este campo
era opcional e na nova versão do padrão TISS, o mesmo passou a ser obrigatório;
Nos documentos de odontologia, o campo Tipo de Faturamento passa a ter sua obrigatoriedade definida pelo parâmetro “ _Obriga Tp. Faturamento_ ” da transação. Isso se deve pois este campo
era opcional e na nova versão do padrão TISS, o mesmo passou a ser obrigatório;
Nos documentos de internação, o campo Tipo de Acomodação passa a ter sua obrigatoriedade definida pelo parâmetro “ _Obriga Tp.Acomodacao_ ” da transação. Isso se deve pois este campo
era opcional e na nova versão do padrão TISS, o mesmo passou a ser obrigatório;
Nos documentos de internação, o campo “ _CID Obito_ ” passa a ser opcional;
O campo “ _Indicador D.O. de RN_ ” será solicitado quando o motivo de alta TISS informado for igual a 41, 42, 43, 65, 66 ou 67;
Nos documentos de internação, o campo “ _Num Decl Obito_ ” será solicitado quando campo “ _Indicador D.O. de RN_ ” for igual a “Sim” ou quando o motivo de alta TISS for igual a 41.
Nos documentos SP/SADT, o campo Tipo de Consulta passa a ter preenchimento obrigatório quando o Tipo de Atendimento não for informado ou quando for igual a 4-Consulta.**_Módulo AT
_**Anexos de quimioterapia, radioterapia e OPME
** Para utilização dos anexos, é necessário ligar o parâmetro “ _Anexos Clinicos TISS_ ”, presente na manutenção dos tipos de guia:
Além da parametrização do tipo de guia, a inclusão de anexos só será disponibilizada para as guias que possuírem como classe de nota um dos valores: 2, 4, 5, 6, 11 ou 12 (SADT ou
Internação).Após a digitação dos dados da guia, caso os requisitos acima sejam satisfeitos, será solicitado em tela o tipo do anexo que o usuário deseja incluir:
Através da tecla Enter é possível incluir o anexo. Para continuar com a digitação da guia, utilizar a tela F1-Continua. A utilização dos anexos não é obrigatória, podendo a guia não possuir
anexo vinculado. É possível incluir os três tipos de anexos para uma mesma guia de atendimento.
No momento da digitação dos movimentos, caso tenha sido incluído algum anexo na guia, será solicitado em tela se o usuário deseja vincular o movimento a algum dos anexos informados:
Por convenção, nos anexos de radioterapia somente é permitida a vinculação de procedimentos. Nos anexos de quimioterapia somente é permitida a vinculação de insumos e no anexo de
OPME são vinculados insumos que sejam do tipo OPME.
Para as guias que estejam em situação onde a manutenção é permitida, a mesma funcionalidade dos anexos está disponível.
Para as situações em que o usuário deseja incluir anexo em uma guia que se encontra em situação igual a Autorizada, deve-se proceder com a inclusão de uma nova guia vinculada a guia
principal do atendimento (através do campo de guia anterior do sistema). Nesta nova guia deverá ser incluído o anexo desejado.**Consulta aos dados das guias com anexos clínicos TISS
** Na manutenção de guias de autorização (AT-02-A – at0110z), opção “ _F3-Inf.Guia_ ”, acessando o botão “ _Guia_ ” é possível consultar os dados dos anexos de quimioterapia e radioterapia.
Caso a guia possua algum anexo, será habilitado o botão correspondente a cada anexo:
Clicando nos botões, será possível visualizar as informações dos anexos:
Para consulta aos dados do anexo de OPME, na opção “ _F3-Inf. Guia_ ”, há os botões “ _Just.Tecnica_ ” e “ _Espec. Material_ ”, que serão habilitados quando a guia possuir anexo de OPME ou insumo
do tipo OPME.
Na consulta aos movimentos da guia (através da opção “ _F5-Detalhe_ ”), caso o movimento esteja vinculado a um anexo, serão exibidas as informações do anexo para o procedimento/insumo
em questão:
Além dos locais descritos acima, na navegação entre as guias (botões “ _Primeiro_ ”, “ _Anterior_ ”, “ _Próximo_ ”, “ _Último_ ”), caso a guia possua algum anexo informado, será exibida ao lado do movimento
a informação do anexo ao qual ele está vinculado.
Quando um movimento não possuir esta informação, indica que ele não está vinculado a nenhum anexo:**Layouts de impressão das guias TISS
** Para guias de SP/SADT foram liberados os programas lap/laat012a.p e lap/laat012b.p. Importante: Para as guias que possuírem anexos clínicos, no momento da impressão do comprovante,
será impresso primeiramente o comprovante referente aos anexos, e posteriormente será realizada a impressão da guia principal;
Para guias de internação foram liberados os programas lap/laat013a.p e lap/laat013b.p. Importante: Para as guias que possuírem anexos clínicos, no momento da impressão do comprovante,
será impresso primeiramente o comprovante referente aos anexos, e posteriormente será realizada a impressão da guia principal;
Para guias de odontologia foram liberados os programas lap/laat014a.p e lap/laat014b.p;
Para guias de prorrogação de internação foram liberados os programas lap/laat015a.p e lap/laat015b.p.**_Módulo WAC
_** Visando disponibilizar ao cliente um plano de contingência às guias TISS no padrão 3.00.01, as guias da versão 2.02.03 foram mantidas neste módulo do sistema. No que se refere aos
formulários disponibilizados na versão 3.00.01, foram criadas guias novas, onde o cliente deve proceder com o cadastramento das mesmas no menu do módulo WAC, conforme segue:
Wac/wac0067a.w: Guia de Consulta;
Wac/wac0051a.w: Formulário de Registro SP/SADT;
Wac/wac0052a.w: Solicitação de Internação;
Wac/wac0053a.w: Anexo de Outras Despesas;
Wac/wac0054a.w: Demonstrativo de Produção;
Wac/wac0055a.w: Demonstrativo de Pagamento;
Wac/wac0056a.w: Registro Odontológico;
Wac/wac0057a.w: Situação Inicial ao tratamento odontológico;
Wac/wac0058a.w: Demonstrativo de pagamento odontológico;
Wac/wac0059a.w: Solicitação de SP/SADT;
Wac/wac0060a.w: Solicitação de prorrogação de internação ou complemento do tratamento.**_Layouts de impressão das guias do módulo WAC
_** Os seguintes layouts de impressão foram liberados para impressão das guias TISS 3.00.01 no módulo WAC:
Guia de consulta: waclayconsultamedica.w;
Solicitação de SP/SADT: waclaysolicsadt.w;
Demonstrativo de pagamento odontológico: wacdempagtoodonto.w;
Situação inicial ao tratamento odontológico: waclayodontocomtiss30.w;
Registro odontológico: waclayodontotiss30.w;
Anexo de outras despesas: waclayoutoutrasdesp.w;
Solicitação de internação: waclaysolicinter.w e waclayinter.w;**_Anexos de radioterapia, quimioterapia e OPME no módulo WAC
_** Os anexos clínicos TISS são disponibilizados nos formulários de solicitação de SP/SADT (wac0059a) e solicitação de internação (wac0052a).
Clicando sobre um dos links, será aberta tela para digitação das informações dos anexos:
Seguindo o mesmo funcionamento do módulo AT, a utilização dos anexos é facultativa e poderão ser incluídos os três anexos na mesma guia de autorização.
Os labels dos campos presentes nas telas dos anexos podem ser configurados através dos arquivos .ini de cada um deles:
Wac/wac0066a.ini: configuração da tela do anexo de radioterapia;
Wac/wac0065a.ini: configuração da tela do anexo de quimioterapia;
Wac/wac0064a.ini: configuração da tela do anexo de OPME.
Foi disponibilizado no cadastro Prestador X Clínica (AC-02-H – ac0210h) o parâmetro “ _Autorização c/ anexos TISS_ ”, que permite que o usuário parametrize a situação em que uma guia
ficará na existência de anexos na mesma. Escolhendo a opção “ _Não autoriza automaticamente_ ”, caso a guia possua anexos clínicos TISS, a mesma ficará na situação “ _Pendente de Liberação_ ”.
A opção “ _Autoriza Automaticamente_ ” deixa a guia na situação “ _Autorizada_ ” (neste caso há dependência do parâmetro “ _Solicita Autorização_ ”, que poderá deixar a solicitação pendente).**_Guia de solicitação de prorrogação de internação
_** Foi criado no módulo WAC o formulário para a solicitação de prorrogação de internação e complemento do tratamento (wac0060a).
A solicitação de complemento de internação deve ocorrer sempre vinculada a uma guia principal de internação. Este vínculo é realizado no campo “ _3-Nr.Guia de Solic. De Internação_ ”, cujo
preenchimento é obrigatório:
Ao submeter a página, será criada uma guia de autorização no módulo AT, vinculada a guia principal de internação. A classe de nota da guia de prorrogação será 26. O tipo de guia
utilizado na solicitação da prorrogação é o parametrizado no campo
“ _Tp. Guia Solic. Prorrog_ ” na relação prestador X clínica (AC-02-H – ac0210h):**_Guia de solicitação de internação – wac0052a
_** Para o correto preenchimento do campo “ _41-Tipo de Acomodação Autorizada_ ” na impressão do recibo da guia de solicitação de internação, é imprescindível que o cliente tenha relacionado
o insumo de diária informado na guia de internação com o tipo de acomodação TISS. Esta relação é realizada no cadastro Insumo GP X Tipo de Acomodação TISS (AC-07-G – ac0110r).**_Guia de registro de SP/SADT – wac0051a
_** Na guia SP/SADT da TISS 3.0 foi alterada a relação entre procedimentos e prestadores executantes, de forma que a um mesmo procedimento podem ser vinculados um ou vários
prestadores (Alternando o grau de participação). No momento da digitação do procedimento, automaticamente é sugerido como prestador executante do mesmo o prestador principal,
logado na clínica. Para alterar este prestador, ou vincular mais prestadores à execução do procedimento, deve-se acessar o link “ _Prest.Executante_ ” disponível na linha do procedimento
digitado:
Clicando sobre o link citado, será aberta a tela, onde é possível adicionar/alterar/eliminar os prestadores executantes, bem como alterar o grau de participação dos mesmos, conforme
exemplo abaixo:
Confirmando a alteração dos prestadores executantes, a área “Identificação dos profissionais executantes” na guia de SP/SADT irá exibir os prestadores vinculados à execução do
procedimento. O campo “ _48-Seq.Ref._ ” dos prestadores faz referência ao número sequencial de digitação do procedimento, conforme exemplo abaixo:
Na tela dos prestadores executantes, também é possível informar um prestador para a divisão de honorários. Na área que identifica os prestadores executantes da guia também é
possível visualizar o prestador da divisão de honorários: Na guia de registro de SP/SADT não é mais possível registrar a utilização de insumos do tipo OPME. Este registro deverá
ocorrer na guia de outras despesas.**_Guia de outras despesas – wac0053a
_** O registro da utilização de insumos do tipo OPME, conforme definido no padrão TISS 3.00.01, é realizado através do anexo de outras despesas. Tal alteração foi realizada no módulo
WAC para permitir o registro de insumos deste tipo nesta guia.**_Demonstrativos de pagamento TISS
_** Para a correta visualização do campo “ _Forma de Pagamento_ ” é imprescindível que o cliente possua a forma de pagamento do módulo APB vinculada a forma de pagamento TISS,
através do cadastro de forma de pagamento APB X Forma de pagamento
TISS (AC-07-C – ac0110n).
Para a correta visualização dos campos indicadores de débitos e créditos, disponíveis na área “ _Demais Débitos/Créditos_ ”, é imprescindível que o cliente tenha vinculado o evento do
módulo PP em questão a terminologia de débito/crédito TISS através do cadastro presente no item de menu AC-07-B – ac0110m.**_WINT para registro de consulta
_** Foi desenvolvido o serviço web (WINT) wint0025.w que realiza o registro de consultas no padrão TISS 3.00.01. O programa foi baseado no serviço wint0004.w, também responsável
pelo registro de consultas. Além dos parâmetros presentes no wint0004.w,
neste novo serviço foram incluídos os seguintes parâmetros:
InAcidente: deverá receber o código numérico da indicação de acidente conforme o padrão TISS. Seu preenchimento é obrigatório;
AtendRn: indica atendimento a recém nascido. Seu preenchimento é obrigatório e deve ser informado os valores S ou N;
TpConsulta: deverá receber o código numérico do tipo de consulta conforme o padrão TISS. Seu preenchimento é obrigatório.
É importante observar que quando utilizado o programa wint0025.w para o registro de consultas, a versão TISS que ficará gravada no documento é 3.00.01.Exemplo de URL: [http://localhost/scripts/cgiip.exe/WService=WAC100_DESENV/wint/wint0025.w?IdClinica=2&ShClinica=9999&IdPrestador=28004&IdAplicativo=app&InOperacao=03
&CdUniBenef=280&CdCartBenef=1033820000120&NmBenef=Jose&AaGuia](<http://localhost/scripts/cgiip.exe/WService=WAC100_DESENV/wint/wint0025.w?IdClinica=2&ShClinica=9999&IdPrestador=28004&IdAplicativo=app&InOperacao=03&CdUniBenef=280&CdCartBenef=1033820000120&NmBenef=Jose&AaGuia>)Atend=2013&NrGuiaAtend=1993&CdUnidPrest=280&CdEspec=1&CdServico=10101012&NrViaCartao=
1212&IdCartao=S&DtRealiza=20130805&HrRealiza=1230&NmPrestExec=Carlinhos&InAcidente=2&TpConsulta=2&DsObservacao= &AutoEmpresa=N&TpAbrangencia=0&DtValidCart=
20130805&AtendRn=S ** _WINT para registro de documentos SP/SADT
_** Foi desenvolvido o serviço web (WINT) wint0027.w que realiza o registro de documentos SP/SADT no padrão TISS 3.00.01. O programa foi baseado no serviço wint0007.w, também
responsável pelo registro de documentos do mesmo tipo.
No novo serviço wint0027.w, o prestador executante dos movimentos não é mais obtido do parâmetro IdPrestador como era realizado no serviço wint0007.w. O prestador executante no
novo serviço deve ser informado no parâmetro CdPrestExecMovto de cada movimento.
Os seguintes campos foram adicionados à URL:
LgAtendRn: : indica atendimento a recém nascido. Seu preenchimento é obrigatório e deve ser informado os valores S ou N;
MotAlta: indica o motivo de encerramento do atendimento. Seu preenchimento é opcional, porém se informado, deve obrigatoriamente estar cadastrado no cadastro de motivos de
alta do Gestão de Planos;
InAcidente: deverá receber o código numérico da indicação de acidente conforme o padrão TISS. Seu preenchimento é obrigatório;
TpConsul: indica o tipo de consulta. Seu preenchimento é obrigatório quando o Tipo de Atendimento informado for igual a 4-Consulta. Deve receber um código de tipo de consulta válido
de acordo com o padrão TISS 3.00.01;
CdPrestExecMovto: Este parâmetro deve ser informado nos movimentos do documento e indica o prestador executante do mesmo. É de preenchimento obrigatório e deve ser preenchido
seguindo o formato Unidade Prestador (4 digitos) + Código do Prestador (8 dígitos) + Especialidade (3 dígitos);
CdGrauPart: Utilizado para indicar o nível do prestador executante na existência de uma equipe na realização do procedimento. Deve ser informado um nível válido para o padrão TISS 3.00.01,
e deve ser informado em cada movimento do documento. Quando não informado, preencher com 0 (zero);
Para realizar a divisão de honorários, é necessário informar, para cada procedimento, o prestador da divisão de honorários no campo CdPrestDivi, no formato Unidade Prestador (4 dígitos) +
Código do Prestador (8 dígitos) + Especialidade (3 dígitos).
Neste serviço foi alterada a relação entre procedimentos e prestadores executantes, de forma que podem ser vinculados a um mesmo procedimento um ou vários prestadores (Alternando o
grau de participação). Para realizar tal processo, deve-se incluir o mesmo procedimento tantas vezes quantos forem os profissionais executantes que participaram na realização do mesmo, e
informar no parâmetro CdPrestExecMovto o código do prestador executante do movimento e no campo CdGrauPart o código do grau de participação do prestador conforme o padrão
TISS 3.00.01. A cada criação de procedimento, mesmo que seja duplicado, deve-se incrementar o parâmetro QtServico (que recebe a informação de quantos movimentos o documento possui).
Exemplo: Supondo que tenhamos o procedimento 1234 onde os prestadores que participaram na realização foram os de unidade 999 e códigos 888 e 777 na especialidade 666. Teríamos duas
linhas de movimentos referentes ao movimento 1234:
QtServico=2 (parâmetro informando a quantidade de procedimentos/insumos do documento. Deve aparecer apenas uma vez);

Linha 1 do movimento:
TpServico1=P
QtServico1=1
QtServicoDec1=1
CdServico1=1234
TpPercentual1=0
DsServico1=Procedimento teste release notes
VlServico1=1
TpInsumo1=0
ViaAcesso1=1
TpTecnicaUtil1=1
CdPrestDivi1=0
CdPrestExecMovto1=099900000888666
CdGrauPart1=00

Linha 2 do movimento:
TpServico2=P
QtServico2=1
QtServicoDec2=1
CdServico2=1234
TpPercentual2=0
DsServico2=Procedimento teste release notes
VlServico2=1
TpInsumo2=0
ViaAcesso2=1
TpTecnicaUtil2=1
CdPrestDivi2=0
CdPrestExecMovto2=099900000777666
CdGrauPart2=01.URL de exemplo: [http://localhost/scripts/cgiip.exe/WService=WAC100_DESENV/wint/wint0027.w?IdClinica=2&ShClinica=9999&IdPrestador=28004&IdAplicativo=identificacaoApp&InOperacao
=03&CdUniBenef=280&CdCartBenef=1033820000120&IdPrestSoli=028000028004&AaGuiaAtend=0&NrGuiaAtend=0&CdUnidPrest=280&CdEspec=1&NrViaCartao=0012&IdCartao=S&QtServico
=1&DtRealiza=20130808&HrRealiza=1130&NrDocOriginal=0&NmBenef=Nome&NrDocOperadora=0&DtEmissao=20130808&NmPrestSoli=Martines&TpAtend=4&InAcidente=9&IndClinica](<http://localhost/scripts/cgiip.exe/WService=WAC100_DESENV/wint/wint0027.w?IdClinica=2&ShClinica=9999&IdPrestador=28004&IdAplicativo=identificacaoApp&InOperacao>)=
&DsObservacao= &ConselhoSoli=COREN&NumConsSoli=0&UFSoli=RS&CboSoli=0&EspSolic=1&AutoEmpresa=S&CrSolicitacao=1&NmPrest=Carlos&ConsProfCompl= &NrConsCompl=
&UfCompl= &CboCompl= &TpAbrangencia=0&DtValidCart=25072014&LgAtendRn=N&MotAlta=1&TpConsul=2&TpServico1=P&QtServico1=1&QtServicoDec1=1&CdServico1=20010010&
TpPercentual1=0&DsServico1=DescricaoServico&VlServico1=1&TpInsumo1=&ViaAcesso1=1&TpTecnicaUtil1=1&CdPrestDivi 1=0&CdPrestExecMovto1=028000028001010&CdGrauPart1
=001=0&CdPrestExecMovto1=028000028001010&CdGrauPart1=00URL de exemplo com a identificação de equipe na execução do movimento:[http://localhost/scripts/cgiip.exe/WService=WAC100_DESENV/wint/wint0027.w?IdClinica=2&ShClinica=9999&IdPrestador=28004&IdAplicativo=doctor&InOperacao=03&CdUniBenef=280&](<http://localhost/scripts/cgiip.exe/WService=WAC100_DESENV/wint/wint0027.w?IdClinica=2&ShClinica=9999&IdPrestador=28004&IdAplicativo=doctor&InOperacao=03&CdUniBenef=280&>)
CdCartBenef=1033820000120&IdPrestSoli=028000028004&AaGuiaAtend=0&NrGuiaAtend=0&CdUnidPrest=280&CdEspec=1&NrViaCartao=0012&IdCartao=S&QtServico=2&DtRealiza=
20130808&HrRealiza=1130&NrDocOriginal=0&NmBenef=Jose&NrDocOperadora=0&DtEmissao=20130808&NmPrestSoli=Martines&TpAtend=4&InAcidente=9&IndClinica= &DsObservacao=
&ConselhoSoli=COREN&NumConsSoli=0&UFSoli=RS&CboSoli=0&EspSolic=1&AutoEmpresa=S&CrSolicitacao=1&NmPrest=Carlos&ConsProfCompl= &NrConsCompl= &UfCompl=
&CboCompl= &TpAbrangencia=0&DtValidCart=25072014&LgAtendRn=N&MotAlta=1&TpConsul=2&TpServico1=P&QtServico1=1&QtServicoDec1=1&CdServico1=20010010&TpPercentual1
=0&DsServico1=DescricaoServ&VlServico1=1&TpInsumo1=&ViaAcesso1=1&TpTecnicaUtil1=1&CdPrestDivi1=0&CdPrestExecMovto1=028000028004001&CdGrauPart1=00&TpServico2=
P&QtServico2=1&QtServicoDec2=1&CdServico2=20010010&TpPercentual2=0&DsServico2=DescricaoServ&VlServico2=1&TpInsumo2=&ViaAcesso2=1&TpTecnicaUtil2=1&CdPrestDivi2=
0&CdPrestExecMovto2=028000028001010&CdGrauPart2=01É importante observar que quando utilizado o programa wint0027.w para o registro de serviços SP/SADT, a versão TISS que ficará gravada no documento é 3.00.01.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
