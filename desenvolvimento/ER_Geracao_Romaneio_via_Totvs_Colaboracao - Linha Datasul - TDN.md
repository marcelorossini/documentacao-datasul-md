**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

## Informações Gerais

**

**Especificação**
---
**Produto**|  Datasul| **Módulo**|  Vendas, Compras e Armazenagem de Grãos
**Segmento Executor**|  Originação de Grãos
**Projeto 1**| Geração de Romaneio via Totvs Colaboração| **IRM 1**| PCREQ-7595
**Requisito 1**| PCREQ-7597| **Subtarefa 1**| PDR_AGR_ORI004-3
**Release de Entrega Planejada**|  12.1.9| **Réplica**|  Não se Aplica
**País**| ( X ) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  _< Caso necessário informe outras referências que sejam pertinentes a esta especificação. Exemplo: links de outros documentos ou subtarefas relacionadas>._

Legenda: 1 – Inovação 2 – Manutenção (Os demais campos devem ser preenchidos para ambos os processos).

##


## Objetivo

Possibilitar a geração automática de romaneio através da rotina de romaneio ou através da rotina de Monitor NF-e/CT-e/NFS-e na opção Geração Fiscal com base em informações do Totvs Colaboração.

## Pré-Requisito

Para que a integração possa funcionar corretamente é obrigatório que Totvs Colaboração esteja devidamente parametrizado.


## Definição da Regra de Negócio

**Rotina**| **Tipo de Operação**| **Opção de Menu**| **Regras de Negócio**
---|---|---|---
GG1107 – Parâmetro Grãos Estabelecimento| Alteração| Cadastros| -
GG2000 –Romaneio| Alteração| Tarefa| -
RE0708 – Monitor NF-e/CT-e/NFS-e| Alteração| Tarefa| -
RE0515 - Documentos Críticos| Alteração| Relatório| -
RE0522 - Importação NF-e/CT-e/NFS-e TOTVS Colaboração| Não se aplica| Tarefa| -

__

Através de uma nova opção na rotina de romaneio será permitida a geração automática do romaneio utilizando dados da chave de acesso. Para que essa opção esteja disponível, será necessário ativar o parâmetro “Gerar Romaneio Automático via Chave NF”, definido em Parâmetros Grãos Estabelecimento.

Também será possível a geração automática de romaneio pela rotina de Monitor NF-e/CT-e/NFS-e, desde que o parâmetro “Permitir Romaneio via Monitor NF-e” definido em Parâmetros Grãos Estabelecimento esteja marcado.

Em ambas situações também será necessário indicar se o romaneio a ser gerado terá situação “Pendente” o qual após romaneio gerado será necessário informar as pesagens, classificação, vincular contrato e geração da nota ou “2ª Pesagem” sendo necessário apenas vincular contrato e efetuar geração da nota.

**GG1107 – Parâmetro Grãos Estabelecimento**

**
**

![](imagens/3a82c7a157f4cfd0.png)

Inserir novos campos na pasta “Romaneio” de acordo com modelo acima.

O campo “Gerar Romaneio Automático via Chave NF-e” quando assinalado, permitirá através da tela “GG2000 - Romaneio” acionar botão ao qual abrirá tela para informar o número da chave NFE, e ao confirmar será gerado um romaneio automaticamente.

O campo “Gerar Romaneio via Monitor NF-e” quando assinalado, permitirá através da tela de “RE0708-Monitor NF” na pasta Documentos, ao acionar opção “Gera Fiscal” verificar se o documento selecionado possui característica de documento de originação será gerado romaneio automaticamente.

O campo "Gerar Classificação" quando assinalado, irá criar as classificações para que os resultados possam ser informados no romaneio.

O campo “Situação Geração Romaneio” indicará em qual situação o romaneio será gerado, tendo as opções:

  *     * “Pendente” sendo necessário realizar as pesagens, classificações, vinculo do contrato e geração da nota;
    * “2ª Pesagem” sendo necessário apenas vincular contrato e gerar nota.


Tabela: gg-param-estab

Campos: cod-livre-1

Posição: 09,01 - "S, N" Romaneio via Chave "Sim ou Não"

10,01 - "S, N" Romaneio via Monitor "Sim ou Não"

11,01 - "1, 2" Situação Romaneio "Pendente ou 2ª Pesagem"

12,01 - "S, N" Gerar Classificação "Sim ou Não"

**GGAPI6010 – Api Preparar Geração do Romaneio**

Desenvolver nova API cuja finalidade é filtrar os dados para geração do romaneio. Será executada de forma persistente tendo como chamada principal a procedure "piGeraRomaneioChave" utilizando parâmetro de entrada as tabelas temporárias do documento e do item do documento e como parâmetro de Saída uma tabelas temporárias do romaneio e de erro.

Através do estabelecimento do documento verificar se há cadastro de estabelecimento no grãos e se o mesmo está marcado para geração automática de romaneio (_gg-param-estab.cod-livre-1 posição 9 ou 10_) . Em caso de afirmativo, verificar se o item do documento pertence a algum grupo cujo tipo seja originação (_gg-ext-grup-estoque.tipo-docto = 2_).

Com a chave informada no documento, verificar se já foi gerado romaneio através da tabela tab-livre-graos “can-find(first tab-livre-graos where tab-livre-graos.cod-livre-1 = chave”.

Caso não tenha inconsistência nas validações, criar a tabela temporária do romaneio cuja situação seja conforme parâmetro (gg-param-estab.cod-livre-1,11,01). Em seguida rodar API para criação do Romaneio (ggapi6008b).

**GGAPI6008A – API para Criação dos Romaneios**

**
**

Efetuar evolução da API para ggapi6008b cuja finalidade é o envio também das informações referentes ao colaboração.

Após a criação do romaneio na procedure "piCriarRomaneios", criar também o novo registro na tabela tab-livre-graos para identificar que o romaneio foi gerado pela chave de acesso.

_Exemplo:_

_CREATE tab-livre-graos._

_ASSIGN tab-livre-graos.cod-tabela = 'gg-mov'_

_tab-livre-graos.cod-modul-dtsul = 'ggp'_

_tab-livre-graos.cod-compon-1-idx-tab = gg-mov.cod-estabel_

 _tab-livre-graos.cod-compon-2-idx-tab = gg-mov.num-romaneio_

 _tab-livre-graos.cod-livre-1 = chave-acesso_

 _tab-livre-graos.num-livre-1 = doc-orig-nfe.idi-situacao (Em caso de cancelamento/exclusão do romaneio voltar a situação do documento)_

**GG2000 – Romaneio**

![](imagens/3396d4a112c6df24.png)

Inserir novo botão na pasta contrato conforme modelo acima.

Este campo estará habilitado somente quando parâmetro Gerar Romaneio Automático via Chave NF ( gg-param-estab.cod-livre-1,09,01= S ) estiver marcado. Ao acioná-lo deverá abrir nova tela (gg2000j) solicitando chave de acesso, e ao término do processo o sistema deverá posicionar no romaneio caso o mesmo tenha sido gerado com sucesso.

As informações contidas em Dados NF serão apenas como consulta não sendo permitidas alterações, bem como a opção de Outros Produtores.

Ao processar o cancelamento ou a exclusão do romaneio, deve-se eliminar a informação da tabela tab-livre-graos e voltar a situação do documento “doc-orig-nfe” para 4 - "Eliminada Recebimento", porém, se houver um evento "event-nfe-cte" de cancelamento com situação pendente para este documento, (importado XML de cancelamento do documento), deve-se ajustar a situação desse evento para Processado e alterar a situação do documento “doc-orig-nfe” como 5 - "Cancelada".

![](imagens/584132b59f965bdf.png)

Adicionar nova opção no Vá Para para permitir a busca pela chave de acesso.

**GG2000J – Chave de Acesso**

**
**

![](imagens/e066f9ff10ca252c.png)

Desenvolver nova tela para que seja informada a chave de acesso para geração do romaneio. O campo formato quando assinalado permite exibir a formatação do campo com as devidas pontuações. Exemplo: “ _99.9999.99.999.999/9999-99-99-999-999.999.999-999.999.999-9_ ”

Ao acionar a botão “Gerar” deverá validar se o documento de origem esta apto, ou seja, se documento foi traduzido _(idi-orig-trad_ _= 2_) e situação _(idi-situacao)_ seja (1 - digitada, ou 2 - Erro de Negócio, ou 3 - Eliminada Recebimento). Em seguida, verificar se o item pertence ao grupo de estoque cujo tipo (_gg-ext-grup-estoque.tipo-docto_) seja "Originação".

Caso não tenha inconsistência na validação executar a procedure "reprocessaNota" da boin847.

**GGBOIN090 - Atualização do Romaneio**

Na eliminação um documento através do recebimento(_RE1001_) ou cancelamento do movimento no romaneio(_GG2000_), a situação do documento de origem deve ser atualizada para 10 (_gerado via originação_). Esse ajuste será incluso após atualização da situação do romaneio para 2ª pesagem.

**RE0708 – Monitor NF-e/CT-e/NFS-e**

**
**

![](imagens/89ba35cfd58ed463.png)

Na rotina de Monitor NF ao acionar a opção para Gerar Fiscal, caso originação estiver ativo (Base EMSGRA conectado; parâmetro Global o campo Gestão de Grãos deve estar marcado; parâmetro grãos estabelecimento o campo Permitir Romaneio via Monitor NF-e deve estar marcado), será verificado se documento selecionado estiver apto para geração do romaneio, ou seja, na rotina de parâmetro grãos grupo estoque se o item estiver relacionado a um grupo de estoque cujo tipo de controle seja **Originação** , o sistema irá criar um romaneio automaticamente através da api GGAPI6010 passando a chave de acesso e retornando o romaneio e os erros.

Na tela de filtro(RE0708A) deverá acrescentar nova opção para listar também os documentos vinculados ao romaneio, porém, estará visível apenas se a base de originação estiver conectada e o parâmetro originação de grãos estiver marcado.

No Browse de listagem dos documentos cancelados ajusta para considerar também os documento com situação "gerado via originação".

**BOIN847 - Documento Origem Nota Entrada**

Ajustar o programa boin847.m1 adicionando tratamento para geração de romaneio automático. Deve ser inserido antes da chamada do programa "reapi316b", verificando se a base do originação de grãos está ativa, em seguida verificar se parâmetro Originação de grãos está implantado. Caso afirmativo, rodar ggapi6010 para validação e geração do romaneio.

Em seguida, ajustar a situação do documento “doc-orig-nfe.idi-situacao” para código _10_ cuja descrição é **_Gerado via Romaneio_.**

**RE0515 –** **Documentos Críticos**

![](imagens/6cc34725e5bff528.png)

Foi adicionado nova opção na situação da tabela Documento Origem Nota Entrada, desta forma, será necessário ajustar a rotina adicionando na pasta parâmetro nova opção chamado "Gerado via Romaneio", válido apenas para coluna NF-e, o qual ficará visível/disponível apenas se a base de originação estiver conectada e o parâmetro originação de grãos estiver marcado.

Ajustar também o programa re0515rp.p para considerar essa nova opção.

**RE0522 – Importação NF-e/CT-e/NFS-e TOTVS Colaboração**

Não será necessário realizar manutenção nesta rotina, pois essas alterações já está contemplada em um de seus sub programas. O tópico foi descrido apenas com documentacional.

**I01IN847 – Include para o campo doc-orig-nfe.idi-situacao**

Inserir nova opção na include para tratamento da geração do Romaneio com base em informações do Totvs Colaboração.

Nova opção: 10 – Gerado via Originação

Programas que utilizam esta include:

inzoom\z01in847.w| Sem impacto
---|---
inzoom\z02in847.w| Sem impacto
rep\re0515rp.p| Tratar para considerar nova situação
rep\re0708.w| Tratar para considerar nova situação
rep\re0708g.w| Sem impacto
rep\re0708k.w| Sem impacto
rep\re0708l.w| Sem impacto

Programas que utilizam o campo doc-orig-nfe.idi-situacao

inbo\boin00944.p| Sem impacto
---|---
inbo\boin090.m38| Sem impacto
inbo\boin847.p| Sem impacto
rep\re0515rp.p| Tratar para considerar nova situação
rep\re0708.w| Tratar para considerar nova situação
rep\re0708f.w| Sem impacto
rep\re0710rp.p| Analisar (Eliminação de Documentos Conversor) Limpeza de Base
rep\reapi320.p| Analisar

rep\reapi324.i8| Sem impacto
rep\reapi330.p| Sem impacto
rep\reapi332.p| Sem impacto
rep\reapi332a.p| Sem impacto
spp\ccp\spcc035rp.p| Sem impacto
spp\rep\spre031.w| Sem impacto

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
