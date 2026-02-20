## Informações Gerais

**Especificação**
---
**Produto**|  Datasul| **Módulo**|  Gestão de Planos de Saúde - GPS
**Segmento Executor**|  Saúde
**Projeto 1**| D_SAU_DES_GPS_C01| **IRM 1**| PCREQ-4555
**Requisito 1**| PCREQ-6633| **Subtarefa 1**| SAU_DEV-2590
**Release de Entrega Planejada**|  12.1.7| **Réplica**|
**País**| (x ) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.

## Objetivo

Permitir a alteração dos campos de observação e observação interna das guias quando estas estiverem autorizadas.

## Definição da Regra de Negócio

 __ No programa de manutenção de guias (at0110c), para guias autorizadas (**[guiautor.in](<http://guiautor.in>)-liberado-guias = 2**), permitir a edição dos campos de observação e observação interna, **guiautor.ds-observacao** e **guiautor.ds-observacao-interna** , respectivamente.

Atualmente o sistema não permite edição de guias já autorizadas e apresenta a mensagem:

![](imagens/5e8a4346fd23ea8d.png)

Desta forma, alterar a mensagem apresentada para informar ao usuário que é possível apenas alterar as observações.
A partir da confirmação do usuário, abrir uma tela para alteração das observações.

![](imagens/2e25a1bea03dfcce.png)

![](imagens/1f25fc0ea382875e.png)

Sempre que estes campos forem alterados, gravar um registro na tabela histor-obs-guia. Esta tabela possui o seguinte índice primário e único:

INDEX "hstrbsg_id2" UNIQUE PRIMARY
INDEX-FIELD "cd-unidade" ASCENDING
INDEX-FIELD "aa-guia-atendimento" ASCENDING
INDEX-FIELD "nr-guia-atendimento" ASCENDING
INDEX-FIELD "num-seqcial" ASCENDING
INDEX-FIELD "ind-tip-obs" ASCENDING

Onde,
num-seqcial: corresponde as sequencias de alterações da observação ou da observação interna de determinada guia.
ind-tip-obs: diz respeito ao tipo de observação ao qual o histórico corresponde (observação ou da observação interna).

Portanto, criar os registros na tabela conforme segue:

histor-obs-guia .cd-unidade = [guiautor.cd](<http://guiautor.cd>)-unidade
histor-obs-guia.aa-guia-atendimento = guiautor.aa-guia-atendimento
[histor-obs-guia.nr](<http://histor-obs-guia.nr>)-guia-atendimento= [guiautor.nr](<http://guiautor.nr>)-guia-atendimento
histor-obs-guia.num-seqcial = incrementar o número da sequencia do histórico da guia
histor-obs-guia.ind-tip-obs = “1” para observação e “2” para observação interna
histor-obs-guia.des-observação = guiautor.ds-observacao ou guiautor.ds-observacao-interna, dependendo do caso.
histor-obs-guia.dat-ult-atualiz = data da alteração
histor-obs-guia.hra-ult-atualiz = hora da alteração
histor-obs-guia.cod-usuar-ult-atualiz = código do usuário que realizou a alteração

Além da manutenção da guia, alterar a consulta para que seja possível consultar o histórico dessas alterações. No frame de informações adicionais, conforme imagem abaixo, incluir mais dois botões para esta consulta.

![](imagens/185f84505f6d7090.png)

**Rotina**| **Tipo de Operação**| **Opção de Menu**| **Regras de Negócio**
---|---|---|---
AT0110Z| [Alteração]| Manutenção Autorização de Guias| -

### Opcional

## Dicionário de Dados

**

**Arquivo ou Código do Script:** HISTOR-OBS-GUIA

**Índice**| **Chave**
---|---
**01**|  CD-UNIDADE + AA-GUIA-ATENDIMENTO + NR-GUIA-ATENDIMENTO + NUM-SEQCIAL + IND-TIP-OBS

**Campo**|  CD-UNIDADE
---|---
**Tipo**|  INT
**Tamanho**|  9999
**Valor Inicial**|  N/A
**Mandatório**|  Sim (x ) Não ( )
**Descrição**|  Código da Unidade
**Título**|  Código da Unidade
**Picture**|  N/A
**Help de Campo**|  Código da Unidade

**Campo**|  AA-GUIA-ATENDIMENTO
---|---
**Tipo**|  INT
**Tamanho**|  9999
**Valor Inicial**|  N/A
**Mandatório**|  Sim (x ) Não ( )
**Descrição**|  Ano da Guia de Atendimento
**Título**|  Ano da Guia de Atendimento
**Picture**|  N/A
**Help de Campo**|  Ano da Guia de Atendimento


**Campo**|  NR-GUIA-ATENDIMENTO
---|---
**Tipo**|  INT
**Tamanho**|  99999999
**Valor Inicial**|  N/A
**Mandatório**|  Sim (x ) Não ( )
**Descrição**|  Número da Guia de Atendimento
**Título**|  Número da Guia de Atendimento
**Picture**|  N/A
**Help de Campo**|  Número da Guia de Atendimento


**Campo**|  NUM-SEQCIAL
---|---
**Tipo**|  INT
**Tamanho**|  >>>>,>>9
**Valor Inicial**|  N/A
**Mandatório**|  Sim (x ) Não ( )
**Descrição**|  Sequencial
**Título**|  Sequencial
**Picture**|  N/A
**Help de Campo**|  Sequencial


**Campo**|  DES-OBSERVACAO
---|---
**Tipo**|  char
**Tamanho**|  x(750)
**Valor Inicial**|  N/A
**Mandatório**|  Sim ( ) Não (X )
**Descrição**|  Descrição da Observação
**Título**|  Descrição da Observação
**Picture**|  N/A
**Help de Campo**|  Descrição da Observação


**Campo**|  IND-TIP-OBS
---|---
**Tipo**|  char
**Tamanho**|  x(1)
**Valor Inicial**|  N/A
**Mandatório**|  Sim (x ) Não ( )
**Descrição**|  Indicador do Tipo de Observação
**Título**|  Indicador do Tipo de Observação
**Picture**|  N/A
**Help de Campo**|  1 - Observações, 2 - Observações Interna

**Campo**|  DAT-ULT-ATUALIZ
---|---
**Tipo**|  date
**Tamanho**|  99/99/9999
**Valor Inicial**|  N/A
**Mandatório**|  Sim ( ) Não ( )
**Descrição**|  Data última atualização
**Título**|  Data última atualização
**Picture**|  N/A
**Help de Campo**|  Data última atualização

**Campo**|  HRA-ULT-ATUALIZ
---|---
**Tipo**|  char
**Tamanho**|  HH:MM
**Valor Inicial**|  N/A
**Mandatório**|  Sim ( ) Não ( )
**Descrição**|  Hora última atualização
**Título**|  Hora última atualização
**Picture**|  N/A
**Help de Campo**|  Hora última atualização

**Campo**|  COD-USUAR-ULT-ATUALIZ
---|---
**Tipo**|  char
**Tamanho**|  x(11)
**Valor Inicial**|  N/A
**Mandatório**|  Sim ( ) Não ( )
**Descrição**|  Usuário última atualização
**Título**|  Usuário última atualização
**Picture**|  N/A
**Help de Campo**|  Usuário última atualização

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
