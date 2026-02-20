# CNICA 2014/002 WEB SERVICE DISTRIBUIÇÃO DF-e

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
RE0121| Parâmetros Manifestação Destinatário
RE0709A| Seleção Documentos Manifest Dest
RE0520| Sincronização Doc Manifest Dest
REAPI329| API Geração da MD-e

**Parâmetro(s):**|  RE0121 - Parâmetros Manifestação Destinatário
**Chamados relacionados
**|  TPPEI7; TPQGDX; TQJKCJ; TPPFDC; TQIAYH; TQPCBX; TQIQSI; TQIOFE; TQPFME; TQUB88; TRFILH;
**País(es):**|  Brasil
**Banco(s) de Dados:**|  Progress, Oracle e SQL
**Tabelas utilizadas:**|  DOCTO-MANIF-DESTIN – Documento da Manifestação de Destinatário
PARAM-MANIF-DESTIN – Parâmetros da Manifestação de Destinatário
**Versões/Release:**|  EMS 2.06B (Update 22 - C17)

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

![](imagens/fc5e2006cc23c5cf.png)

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

![](imagens/8cfc90af9ac1067b.png)

Este novo modelo permitirá ao emitente a consulta dos eventos manifestados pelos destinatários de suas NF-e. Também será disponibilizado para o destinatário da NF-e qualquer evento gerado pelo emitente. Além disso, os eventos gerados pelo fisco serão disponibilizados tanto para o emitente quanto para o destinatário da NF-e.

O modelo simplifica o processo de download da NF-e uma vez que a partir da manifestação do destinatário o Ambiente Nacional gera automaticamente um NSU referenciando a NF-e e permitindo sua recuperação a partir do WS NFeDistribuicaoDFe.

## Procedimento para Utilização

Para atender a essa necessidade foi necessário alterar ou criar alguns novos processos. A seguir será detalhado cada uma dessas alterações.

**
**

**1.**ALTERAÇÃO OU CRIAÇÃO DE FONTES**

**1.1**Função Manutenção Permissão Usuário Comercial (CD0821) (Alteração)**

Foi necessário alterar o programa Parâmetros Manifestação Destinatário (RE0121), que possui por finalidade principal permitir a gravação das parametrizações de emissão da manifestação do destinatário para configuração do TSS e definição de regras para realizar esse processo no Recebimento definido por Estabelecimento.

![](imagens/aab736e16f6e0ca8.png)

Em tela para o usuário não irá sofrer nenhuma alteração, com a inclusão de algum campo novo, porém internamente o programa deverá estar preparado para realizar dois processos.

Primeiro, o conteúdo do campo “Último NSU” deverá ser alterado conforme retorno realizado pelo SEFAZ durante a sincronização do documento do DF-e. Independente da comunicação ser realizada pelo TSS ou TOTVS Colaboração 2.0, deverá ser visto o número da última NSU que retornou e deverá ser gravado nesse campo.

A segunda alteração é, permitir que o usuário tenha a possibilidade em alterar esse número para informar por exemplo 0 (zero). Nesse caso, ao realizar uma nova sincronização dos documentos, o ERP passaria esse número para o integrador utilizado e esse por sua vez retornaria todos os documentos que ele possui na lista. Essa situação já acontece hoje, porém vários clientes reclamam que a mesma não ocorre com esse comportamento, sendo assim deverá ser revisto o programa para garantir essa funcionalidade.

Será necessário gravar o log do usuário que realizou a alteração no campo “Último NSU” em tela. A informação que deverá ser gravada é o Usuário Corrente, A Data e a Hora de alteração, conforme exemplo (usuário – data – hora). Essa informação também deverá ser mostrada em um campo FILLIN que deverá ser posicionado abaixo do atual campo “Último NSU”, e esse campo sempre ficará desabilitado para edição.

**
**

**1.2**Função Monitor da Manifestação Destinatário (RE0709) (Alteração)**

Foi necessário alterar o programa Monitor da Manifestação Destinatário (RE0709), que possui por finalidade principal monitorar todos os documentos emitidos para o CNPJ do destinatário. Por intermédio desse programa o usuário do Recebimento poderá controlar a manifestação de destinatário de todos os documentos emitidos contra sua empresa, bem como verificar detalhes sobre esses documentos que se encontram na base do SEFAZ e também realizar a sincronização das notas com o SEFAZ.

Por solicitação de alguns clientes, iremos alterar algumas regras nesse programa para melhorar a usabilidade do mesmo.

A primeira alteração que será realizada nessa tela será aumentar o tamanho para exibir mais informações na área de visualização da mesma, conforme exemplo a seguir:

![](imagens/18e5fbc43cf3ca92.png)

As colunas que deverão ser exibidas no browser deverão ser, em ordem (Seleção, Situação Manifestação, Situação NF-e, Estabelecimento, Nr Documento, Série, Dt Emissão, Cód Emitente, Nome Emitente, Nat Operação, Valor Total, Chave NF-e e NSU).

Além de garantir que as colunas apresentadas sejam essas, também será necessário alterar a propriedade do browser que permite que o usuário movimente a ordem das colunas.

Outro ponto que também deverá ser alterado nesse programa é o Filtro de Seleção de Documento (RE0709A), conforme exemplo.

![](imagens/8c3c80a6ba0c2851.png)

O atual bloco agrupador “ _Situação Declaração_ ” foi organizado para que todas as opções fiquem uma em baixo da outra, e o retângulo deverá ocupar a metade da tela. Na outra metade da tela foi criado um novo bloco agrupador de nome “ _Ordenar por_ ”, onde o usuário terá a opção de selecionar qual é a forma de ordenação dos registros no browser dos documentos.

A ordenação em tela deverá ser possível por (Estabelecimento, Nro Documento, Data de Emissão e Cód. Emitente), sendo que em todos os casos deverá ser Ascendente.

**

**1.3**Função Sincronização Doc Manifest Dest (RE0520) (Alteração)**

Foi necessário alterar o programa Sincronização Doc Manifest Dest (RE0520), que possui por finalidade principal disparar o evento de sincronização com a base do SEFAZ à consulta da relação de documentos destinados ao CNPJ da empresa (NF-e, Cancelamento e Carta de Correção).

![](imagens/20cae6c7b5437278.png)

Para esse programa, a alteração em tela foi na pasta Seleção no campo “Estabelecimento”. Atualmente, o programa apenas permite informar 1 (um) Estabelecimento por execução, isso ocorre justamente pela forma a comunicação ocorre com o TSS, visto que o método utilizado nessa comunicação obriga informar apenas uma entidade.

Esse método não foi alterado, nem a forma como o sistema se comporta na comunicação com o TOTVS Colaboração 2.0, porém o programa foi alterado para permitir que o usuário informe uma faixa de Estabelecimentos e o programa por sua vez deverá tratar cada um dos estabelecimentos informados individualmente.

Para cada Estabelecimento informado o programa irá se comportar como já o realiza atualmente, fazendo a comunicação com o integrador utilizado naquele estabelecimento, porém caso for mais de um na faixa o programa deverá controlar esse sincronismo Estabelecimento a Estabelecimento, como se o usuário executasse várias vezes esse programa.
