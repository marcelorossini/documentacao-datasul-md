# NOTA TÉCNICA 2014/002 WEB SERVICE DISTRIBUIÇÃO DF-e

## Características do Requisito

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MRE - Módulo do Recebimento
**Rotina:**| | **Rotina**| **Nome Técnico**
---|---
RE0709| Monitor da Manifestação Destinatário

**Rotina(s) envolvida(s)**| **Nome Técnico**
---|---
CD0950| Monitor de Integração do TOTVS Colaboração 2.0
CD0590| Monitora Arquivos de Integração TC 2.0
CD0360A| Manutenção de Diretórios TOTVS Colaboração
CD0360C| Manutenção de Programas TOTVS Colaboração
RE0121| Parâmetros Manifestação Destinatário
RE0709A| Seleção Documentos Manifest Dest
RE0520| Sincronização Doc Manifest Dest
REAPI329| API Geração da MD-e
AXSEP020| Adapter Geração do XML da MD-e
CD0592| Descompactador XML padrão DOCZip
RE0101| Manutenção Parâmetros Usuário Recebimento
CD0821| Manutenção Permissão Usuário Comercial
SPP/CDP/SPCD590| Wizard Configuração TC 2.0
SPP/CDP/SPCD900| Saneamento de Base NF-e e Gerador de Notas

**Cadastros Iniciais:**|  RE0101 - Manutenção Parâmetros Usuário Recebimento
CD0821 - Manutenção Permissão Usuário Comercial
**Parâmetro(s):**|  CD0360A - Manutenção de Diretórios TOTVS Colaboração
CD0360C - Manutenção de Programas TOTVS Colaboração
RE0121 - Parâmetros Manifestação Destinatário
**Chamados relacionados
**|  TPPEI7; TPQGDX; TQJKCJ; TPPFDC; TQIAYH; TQPCBX; TQIQSI; TQIOFE; TQPFME; TQUB88; TRFILH;
**País(es):**|  Brasil.
**Banco(s) de Dados:**|  Progress, Oracle e SQL
**Tabelas utilizadas:**|  INTEGR-TOTVS-COLAB – Tabela Integração do TOTVS Colaboração 2.0
PARAM-GENER – Parâmetros Genéricos
PARAM-GLOBAL – Parâmetros Globais
DOCTO-MANIF-DESTIN – Documento da Manifestação de Destinatário
PARAM-MANIF-DESTIN – Parâmetros da Manifestação de Destinatário
**Versões/Release:**|  Datasul 12 (12.1.7) e EMS 2.06B (Update 22 - C17)

## Descrição

O objetivo principal dessa liberação é prover as alterações necessárias no sistema Datasul para atender à Nota Técnica 2014/002, que instituiu um novo Web Service de Distribuição de DF-e de Interesse dos Atores da NF-e (PF ou PJ). Esse Web Service disponibilizará para os atores da NF-e informações e documentos fiscais eletrônicos de seu interesse. A distribuição será realizada para emitentes, destinatários, transportadores e terceiros informados no conteúdo da NF-e.

## Regra de Negócio

Um dos grandes desafios do projeto Nota Fiscal Eletrônica é prover para os atores envolvidos nos processos da NF-e informações de seu interesse de forma eficiente e confiável. O Web Service de Consulta da Relação de Documentos Destinados (NfeConsultaDest) provê informações necessárias para a manifestação do destinatário da NF-e. Além de prover informações para possibilitar a manifestação do destinatário, surgem novas necessidades de interesse de outros atores para as quais ainda não existe um serviço disponível.

Esta nota técnica tem como objetivo a apresentação de um novo Web Service denominado NFeDistribuicaoDFe que disponibilizará para os atores da NF-e informações e documentos fiscais eletrônicos de seu interesse. A distribuição será realizada para emitentes, destinatários, transportadores e terceiros informados no conteúdo da NF-e, respectivamente, no grupo do Emitente (tag:emit, id:C01), no grupo do Destinatário (tag:dest, id:E01), no grupo do Transportador (tag:transporta, id:X03) e no grupo de pessoas autorizadas a acessar o XML (tag:autXML, id:GA01).

Este Web Service possibilitará a descontinuidade, no futuro, do Web Service de Consulta da Relação de Documentos Destinados (NfeConsultaDest).

Prazos para entrada em vigência da Nota Técnica:

  * **Ambiente de Homologação** (ambiente de testes das empresas): 15/09/2014;
  * **Ambiente de Produção** : 06/10/2014;
  * **Desativação do Web Service NfeConsultaDest** : 02/02/15.


**
**

**Visão Geral do Modelo de Distribuição**

O modelo de distribuição de documentos é baseado na geração de um número sequencial único (NSU) para cada CNPJ ou CPF. O fluxo abaixo exemplifica a geração do NSU para o emitente e destinatário da NF-e:

![](imagens/f913954faf4ec637.png)

A consulta no Web Service NFeDistribuicaoDFe poderá ser realizada a qualquer instante pela empresa ou pessoa. O Ambiente Nacional disponibilizará para consulta os documentos de interesse de cada ator. Seguem os passos do fluxo exemplificado:

  1. O emitente gera e transmite uma NF-e que será autorizada pela Sefaz e compartilhada com o Ambiente Nacional;
  2. O Ambiente Nacional gera um NSU para o destinatário do resumo da NF-e e o disponibiliza para consulta;
  3. O destinatário consulta o WS NFeDistribuicaoDFe a partir do último NSU recebido e recupera o resumo da NF-e;
  4. O destinatário, de posse do resumo da NF-e, gera um evento de NF-e (Ex. evento de manifestação do destinatário);
  5. O Ambiente Nacional gera um NSU do evento gerado pelo destinatário para o emitente e o disponibiliza para consulta;
  6. Caso seja um evento de manifestação do destinatário diferente do tipo “desconhecimento da operação”, o Ambiente Nacional gera um NSU para o destinatário com a NF-e (liberação do download);
  7. O emitente consulta o WS NFeDistribuicaoDFe a partir do último NSU recebido e recupera o evento gerado pelo destinatário;
  8. O destinatário consulta o WS NFeDistribuicaoDFe a partir do último NSU recebido e recupera a NF-e;
  9. O emitente gera um evento de sua NF-e (ex.: evento de cancelamento de NF-e, caso não exista outro evento que impeça este cancelamento), que será compartilhado pela Sefaz com o Ambiente Nacional;
  10. O Ambiente Nacional gera um NSU para o destinatário do evento gerado pelo emitente e o disponibiliza para consulta;
  11. O destinatário consulta o WS NFeDistribuicaoDFe a partir do último NSU recebido e recupera o evento gerado pelo emitente;
  12. O Ambiente Nacional recebe um evento gerado pelo fisco e gera um NSU para o emitente e outro NSU para o destinatário, disponibilizando-os para consulta;
  13. Tanto o emitente quanto o destinatário consultam o WS NFeDistribuicaoDFe a partir do último NSU recebido e recuperam o evento gerado pelo fisco;


O fluxo exemplificado resulta nos seguintes NSU para emitente e destinatário:

![](imagens/a196e898e68cc6b2.png)

Este novo modelo permitirá ao emitente a consulta dos eventos manifestados pelos destinatários de suas NF-e. Também será disponibilizado para o destinatário da NF-e qualquer evento gerado pelo emitente. Além disso, os eventos gerados pelo fisco serão disponibilizados tanto para o emitente quanto para o destinatário da NF-e.

O modelo simplifica o processo de download da NF-e uma vez que a partir da manifestação do destinatário o Ambiente Nacional gera automaticamente um NSU referenciando a NF-e e permitindo sua recuperação a partir do WS NFeDistribuicaoDFe.

## Procedimento para Utilização

Para atender a essa necessidade foi necessário alterar ou criar alguns novos processos. A seguir será detalhado cada uma dessas alterações.

**
**

**1.**ALTERAÇÃO OU CRIAÇÃO DE FONTES**

**1.1**Função Monitor de Integração do TOTVS Colaboração 2.0 (CD0950) (Alteração)**

Foi necessário alterar o programa Monitor de Integração do TOTVS Colaboração 2.0 (CD0950), que possui por finalidade principal monitorar todos os XMLs que estão sendo enviados e recebidos pelo ERP. Por intermédio desse programa é possível obter algumas informações importantes sobre o processo, como identificar se o ERP conseguiu gerar o XML na pasta OUT para ser lido pelo ClientEDI da Neogrid, como também, verificar o retorno do XML pela pasta IN quando a Neogrid retornar com a situação final o documento. Foi acrescentada nesse programa no campo fluxo a opção “443 - MD-e - Consulta Distribuição de DF-e”.

## ![](imagens/fe8111a1e2ecd956.png)

**

**1.2**Função Monitora Arquivos de Integração TC 2.0 (CD0590) (Alteração)**

Foi necessário alterar o programa Monitora Arquivos de Integração TC 2.0 (CD0590), que possui por finalidade principal buscar os XMLs de retorno no processo do TC 2.0 na pasta IN do ClientEDI. Esse será o principal processo executado pelo JOB de busca do XML retornado pela Neogrid, seu funcionamento é muito simples, ou seja, ao executar esse programa o sistema irá acessar a pasta IN definida nos parâmetros do programa CD0360A e irá buscar todos os XMLs contidos nessa pasta seguindo alguns detalhes.

No fluxo atual para Sincronização de MD-e (Código Documento "338") é criado o registro na tabela INTEGR-TOTVS-COLAB, além do XML ser copiado para a pasta definida no campo “Diretório Manif Destinatário (MD-e)” do programa CD0360A.

Essa mesma regra deverá ser adotada para o novo Fluxo com o código “443”. Sendo assim deverá incluir na lista de documentos processados o código “443” e colocar a regra para copiar o XML para a pasta do MD-e como acontece com o código “338”.

Para os documentos trafegados do DF-e, será gerado um arquivo XML nessa pasta e em seu interior existe um arquivo ZIP que deverá ser descompactado e extraído o XML, posteriormente, pelo processo de negócio para seu tratamento dentro do ERP. Agindo dessa forma não é afetada a performance do JOB de leitura do TOTVS Colaboração 2.0 e passa a tratar mais esse fluxo.

Além das alterações acima listadas, também é necessário alterar esse programa para tratar o retorno de XML de CT-e, na integração do TOTVS Colaboração 2.0, quando o usuário possuir o TOTVSGFE.

Está sendo aproveitado esse projeto para tratar o retorno do CT-e quando o cliente tiver a ferramenta TOTVSGFE. Nesse caso o comportamento atual do produto não será afetado quanto a esse processo, porém caso parametrizado, será realizada uma CÓPIA do XML retornado para uma pasta determinada pelo usuário, onde o aplicativo de leitura do TOTVSGFE irá buscar e importar esse XML, automaticamente.

Sendo assim, foi alterado esse programa para avaliar se foi informado um diretório para geração do XML do CT-e específico para o TOTVSGFE, caso sim e retornar um XML com o código do fluxo (214, 210, 383 e 381) será realizada uma cópia do mesmo nesse local.

**

**1.3**Função Manutenção de Diretórios TOTVS Colaboração (CD0360A) (Alteração)**

Foi necessário alterar o programa Manutenção de Diretórios TOTVS Colaboração (CD0360A) que possui por finalidade principal permitir configurar para o ambiente do usuário quais são os diretórios utilizados na integração entre o ERP x Neogrid pela solução TOTVS Colaboração 2.0.

![](imagens/474ad52da1083127.png)

A primeira alteração que foi realizada nesse programa é a organização dos campos em tela, criando uma divisão entre o Ambiente NeoGrid e o Ambiente TOTVS. Como sugestão, o usuário sempre foi orientado a realizar esse processo, porém observamos que na prática os diretórios da TOTVS são configurados dentro da mesma estrutura do Neogrid. Tal configuração não provoca maiores problemas, porém como boa pratica deveria existir essa divisão. A ordenação deverá seguir o exemplo acima.

Foi criado um novo campo de nome “Frete Embarcador (TotvsGFE)” onde o usuário poderá informar o diretório onde deverá ser gerada a cópia do XML do CT-e Recebido quando estiver parametrizado para tal.

**![](imagens/262a9ec1b29610c6.png)
**

**
**

**
**

**
**

**
**

**
**

**
**

**
**

**
**

**
**

**
**

**
**

**
**

**1.4**Função Manutenção de Programas TOTVS Colaboração (CD0360C) (Criação)**

Foi criado um novo programa de nome “**Manutenção de Programas TOTVS Colaboração** ” com o código (CD0360C), que será responsável por configurar os programas usados pelo TC2.0.

![](imagens/59bd6c287f23a0e7.png)

Nesse primeiro momento apenas deverá existir um único campo em tela, onde deverá ser configurado o caminho e o programa GZip que será usado para descompactar o conteúdo dos XML, quando o mesmo for no padrão docZip.

Para esse programa existirá uma regra de busca, onde poderá ser configurado para o Usuário e para o Estabelecimento, sendo que o Sistema primeiro irá buscar se o Usuário que está executando o processo possui esse programa configurado, caso sim irá buscar do mesmo, caso não o Sistema irá buscar para o Estabelecimento, se existe um caminho padrão.

**AVISO** : Vale salientar que o próprio SEFAZ sinalizou que nas próximas Notas Técnicas será utilizada muito a geração do conteúdo das TAGs no modelo ZIP, sendo assim a partir dessa liberação o usuário será obrigado a configurar um programa no padrão GNUZip. O padrão de compactação adotado pelo SEFAZ é Gzip (GNU zip) que é implementado nas plataformas Java e .NET.

Conforme regra de busca, existirá a possibilidade em configurar os programas do TC 2.0 para o Usuário diretamente ou para o Estabelecimento, sendo que esse segundo é considerado a configuração genérica.

Na pesquisa posterior que o Sistema irá fazer, irá buscar todos os registros da tabela que for igual ao usuário que está executando o processo, caso não encontre, o Sistema irá então buscar pelo código do Estabelecimento. Caso mesmo assim não encontre nenhum registro, será apresentada uma mensagem de inconsistência para o usuário indicando que não existe um programa GZip configurado.

**IMPORTANTE** : Caso o usuário venha a cadastrar alguma informação nesse campo, será criado um registro na tabela PARAM-GENER, porém caso existir a necessidade em eliminar essa informação, basta o usuário zerar o conteúdo do campo na tela. Dessa forma, o programa irá avaliar essa situação e caso o usuário tenha zerado o campo em tela, o programa irá eliminar o registro na tabela PARAM-GENER.

O atalho para esse programa estará disponível por intermédio do programa Parâmetros de Integração do Estabelecimento (CD0360), por meio do botão representado pelo ícone ![](imagens/043f66b407267be9.png) .

**
**

**1.5**Função Manutenção Parâmetros Usuário Recebimento (RE0101) (Alteração)**

Foi necessário alterar o programa Manutenção Parâmetros Usuário Recebimento (RE0101), que possui por finalidade principal permitir o cadastro dos usuários do Recebimento, informando os parâmetros e padrões utilizados por esses usuários.

**![](imagens/ebfedca13f4a9e62.png)**

Basicamente, a alteração será a chamada do novo botão na barra de navegação com o nome “Manutenção de Programas TOTVS Colaboração” que irá servir de atalho para o novo programa (CD0360C), conforme descrito nos tópicos anteriores.

**![](imagens/0eb2bb5d7eeb4fcc.png)**

Conforme regra, existirá a possibilidade em configurar os programas do TC 2.0 para o Usuário diretamente ou para o Estabelecimento. Nesse caso, como o programa está sendo chamado pelo cadastro do usuário a gravação do registro no programa CD0360C deverá indicar essa situação.

**
**

**1.6**Função Manutenção Permissão Usuário Comercial (CD0821) (Alteração)**

Foi necessário alterar o programa Manutenção Permissão Usuário Comercial (CD0821), que possui por finalidade principal permitir a definição de níveis de restrições de acesso para determinadas informações, contidas nos programas de implantação de pedidos de venda.

**![](imagens/8058c3be282a6aa9.png)**

Basicamente, a alteração será a chamada do novo botão na barra de navegação com o nome “Manutenção de Programas TOTVS Colaboração” que irá servir de atalho para o novo programa (CD0360C), conforme descrito nos tópicos anteriores.

![](imagens/0eb2bb5d7eeb4fcc.png)

Conforme regra, existirá a possibilidade em configurar os programas do TC 2.0 para o Usuário diretamente ou para o Estabelecimento. Nesse caso, como o programa está sendo chamado pelo cadastro do usuário a gravação do registro no programa CD0360C deverá indicar essa situação.

**
**

**1.7**Função Manutenção Permissão Usuário Comercial (CD0821) (Alteração)**

Foi necessário alterar o programa Parâmetros Manifestação Destinatário (RE0121), que possui por finalidade principal permitir a gravação das parametrizações de emissão da manifestação do destinatário para configuração do TSS e definição de regras para realizar esse processo no Recebimento definido por Estabelecimento.

![](imagens/ab913f37c774256e.png)

Em tela para o usuário não irá sofrer nenhuma alteração, com a inclusão de algum campo novo, porém internamente o programa deverá estar preparado para realizar dois processos.

Primeiro, o conteúdo do campo “Último NSU” deverá ser alterado conforme retorno realizado pelo SEFAZ durante a sincronização do documento do DF-e. Independente da comunicação ser realizada pelo TSS ou TOTVS Colaboração 2.0, deverá ser visto o número da última NSU que retornou e deverá ser gravado nesse campo.

A segunda alteração é, permitir que o usuário tenha a possibilidade em alterar esse número para informar por exemplo 0 (zero). Nesse caso, ao realizar uma nova sincronização dos documentos, o ERP passaria esse número para o integrador utilizado e esse por sua vez retornaria todos os documentos que ele possui na lista. Essa situação já acontece hoje, porém vários clientes reclamam que a mesma não ocorre com esse comportamento, sendo assim deverá ser revisto o programa para garantir essa funcionalidade.

Será necessário gravar o log do usuário que realizou a alteração no campo “Último NSU” em tela. A informação que deverá ser gravada é o Usuário Corrente, A Data e a Hora de alteração, conforme exemplo (usuário – data – hora). Essa informação também deverá ser mostrada em um campo FILLIN que deverá ser posicionado abaixo do atual campo “Último NSU”, e esse campo sempre ficará desabilitado para edição.

**
**

**1.8**Função Monitor da Manifestação Destinatário (RE0709) (Alteração)**

Foi necessário alterar o programa Monitor da Manifestação Destinatário (RE0709), que possui por finalidade principal monitorar todos os documentos emitidos para o CNPJ do destinatário. Por intermédio desse programa o usuário do Recebimento poderá controlar a manifestação de destinatário de todos os documentos emitidos contra sua empresa, bem como verificar detalhes sobre esses documentos que se encontram na base do SEFAZ e também realizar a sincronização das notas com o SEFAZ.

Por solicitação de alguns clientes, iremos alterar algumas regras nesse programa para melhorar a usabilidade do mesmo.

A primeira alteração que será realizada nessa tela será aumentar o tamanho para exibir mais informações na área de visualização da mesma, conforme exemplo a seguir:

![](imagens/8b0939549b49e33f.png)

As colunas que deverão ser exibidas no browser deverão ser, em ordem (Seleção, Situação Manifestação, Situação NF-e, Estabelecimento, Nr Documento, Série, Dt Emissão, Cód Emitente, Nome Emitente, Nat Operação, Valor Total, Chave NF-e e NSU).

Além de garantir que as colunas apresentadas sejam essas, também será necessário alterar a propriedade do browser que permite que o usuário movimente a ordem das colunas.

Outro ponto que também deverá ser alterado nesse programa é o Filtro de Seleção de Documento (RE0709A), conforme exemplo.

![](imagens/78297b5acc0d0b02.png)

O atual bloco agrupador “ _Situação Declaração_ ” foi organizado para que todas as opções fiquem uma em baixo da outra, e o retângulo deverá ocupar a metade da tela. Na outra metade da tela foi criado um novo bloco agrupador de nome “ _Ordenar por_ ”, onde o usuário terá a opção de selecionar qual é a forma de ordenação dos registros no browser dos documentos.

A ordenação em tela deverá ser possível por (Estabelecimento, Nro Documento, Data de Emissão e Cód. Emitente), sendo que em todos os casos deverá ser Ascendente.

**

**1.9**Função Sincronização Doc Manifest Dest (RE0520) (Alteração)**

Foi necessário alterar o programa Sincronização Doc Manifest Dest (RE0520), que possui por finalidade principal disparar o evento de sincronização com a base do SEFAZ à consulta da relação de documentos destinados ao CNPJ da empresa (NF-e, Cancelamento e Carta de Correção).

![](imagens/1b4e7ae0ced3e86f.png)

Para esse programa, a alteração em tela foi na pasta Seleção no campo “Estabelecimento”. Atualmente, o programa apenas permite informar 1 (um) Estabelecimento por execução, isso ocorre justamente pela forma a comunicação ocorre com o TSS, visto que o método utilizado nessa comunicação obriga informar apenas uma entidade.

Esse método não foi alterado, nem a forma como o sistema se comporta na comunicação com o TOTVS Colaboração 2.0, porém o programa foi alterado para permitir que o usuário informe uma faixa de Estabelecimentos e o programa por sua vez deverá tratar cada um dos estabelecimentos informados individualmente.

Para cada Estabelecimento informado o programa irá se comportar como já o realiza atualmente, fazendo a comunicação com o integrador utilizado naquele estabelecimento, porém caso for mais de um na faixa o programa deverá controlar esse sincronismo Estabelecimento a Estabelecimento, como se o usuário executasse várias vezes esse programa.

**1.10**Função Descompactador XML padrão DOCZip (CD0592) (Criação)**

Foi Será necessário criar um novo programa sem nome definido com o código **CD0592** , que irá centralizar o processo de extração do conteúdo da TAG DOCZip retornada no XML. Esse programa poderá ser utilizado futuramente por outros projetos que tenham essa mesma necessidade, visto que segundo o SEFAZ esse recurso se tornará padrão em novas NTs.

**IMPORTANTE:** Esse programa não está disponível para ser executado via menu padrão, sua execução será realizada por intermédio de chamada direta de outros programas quando o processo assim o precisar.
