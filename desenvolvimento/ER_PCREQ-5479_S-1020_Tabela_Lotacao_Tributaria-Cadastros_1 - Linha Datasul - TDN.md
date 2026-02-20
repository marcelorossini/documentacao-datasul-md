**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

## Informações Gerais

**

**Especificação**
---
**Produto**|  Totvs 12| **Módulo**|  Folha de Pagamento
**Segmento Executor**|  Manufatura
**Projeto 1**| D_MAN_HCM002| **IRM 1**| PCREQ-540
**Requisito 1**| PCREQ-5479 - S-1020 Tabela Lotação Tributária - Cadastros 1| **Subtarefa 1**| PDRMAN-5270
**Chamado 2**|
**Release de Entrega Planejada**|  12.1.9| **Réplica**|  Não
**País**| ( X ) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  _< Caso necessário informe outras referências que sejam pertinentes a esta especificação. Exemplo: links de outros documentos ou subtarefas relacionadas>._

Legenda: 1 – Inovação 2 – Manutenção (Os demais campos devem ser preenchidos para ambos os processos).

## Objetivo

Parametrizar Lotação Tributária (Empregados).

## Definição da Regra de Negócio

Identificar a classificação da atividade para fins de atribuição do código FPAS, a obra de construção civil, o contratante de serviço, ou uma condição diferenciada de tributação. A condição ocorre quando uma determinada unidade da empresa possui um código de FPAS/Outras Entidades e Fundos distintos.

Lotação tem o conceito estritamente tributário e não físico. Lotação influi no método de cálculo da contribuição previdenciária para um grupo de segurados específicos, não refletindo, necessariamente, o local de trabalho do empregado.

A Tabela de Lotações Tributária guarda informações de forma histórica, não podendo haver dados diferentes para a mesma lotação e o mesmo período de validade. Havendo alteração nos dados desta tabela, faz-se necessário informar a data do fim de validade da informação anterior e enviar um novo evento com a data de início da nova informação.

Serão necessárias as seguintes alterações:

  * **FP0560** – Manutenção Estabelecimento – Pasta FGTS-INSS


* Ajustar o layout da tela conforme abaixo;

* Incluir o campo ‘Tipo’ (deverá apresentar/validar os tipos de lotação tributária conforme tabela 10 do eSocial). Obrigatório ser informado; Também deverá ser compatível com a Classificação Tributária indicada no evento de Informações cadastrais do Empregador (campo 'Classificação Tributária' do complemento Estabelecimento (FP0560A), pasta S-1000 1, quando este campo já estiver informado ). Verificar tabela 12 do eSocial. Caso sejam incompatíveis, emitir mensagem de aviso, informando que deve ser ajustada a 'Classificação Tributária' do complemento Estabelecimento (FP0560A), pasta 'S-1000 1'.

* Incluir o campo ‘Código Lotação Tributária’. Obrigatório. Ficará desabilitado e será formado automaticamente com "Empresa - Estabelecimento - FPAS - Tipo - 0";

* Somente habilitar e validar o campo ‘Tipo’ se o eSocial estiver ativo;

* Habilitar os campos ‘Terceiro, GIL-RAT, FAP e Tipo , somente após informar o FPAS;

* Os campos incluídos refletem no programa FP2900 Histórico FGTS/INSS.

![](imagens/d9dfcb22da0e8e8d.png)

  * **FP2900** – Histórico Informações FGTS/INSS


* Incluir as colunas ‘Tipo’ e ‘Código Lotação Tributária’ no browse;

* Na janela de detalhe, ajustar o layout da tela conforme abaixo e incluir o campo ‘Tipo’ e o campo ‘Código Lotação Tributária’;

![](imagens/c4ef532d6407fbd3.png)

![](imagens/baeec064135d49cf.png)

**Regras Técnica:**

**
**

**FP0560 / V06py060.w –** Alterar o layout da tela, alterar label dos campos, incluir o campo novo ‘Tipo’ (_cod_tip_lotac_tributar_) e o campo ‘Código Lotação Tributária’ (_cod_lotac_tributar_).

\- campo ‘Tipo’: limitar o tamanho em 2 posições. Chamar o zoom z99py999.w. Apresentar os códigos da tabela 10 do eSocial, que deverá estar na nova varinc ‘ _var50026.i’_ ;

\- campo ‘Código Lotação Tributária’: limitar o tamanho em 30 posições. Será formado automaticamente com "Empresa - Estabelecimento - FPAS - Tipo - 0"

**Var50026.i _-_** Nova varinc com o conteúdo da tabela 10 do eScocial.

**

**FP2900 / b01py633.w -** incluir a coluna ‘Tipo’ (_cod_tip_lotac_tributar_) e a coluna ‘Lotação Tributária’ (_cod_lotac_tributar_).

**FP2900a / v01py633.w - a** ajustar o layout da tela conforme abaixo e incluir o campo ‘Tipo’ e o campo ‘Lotação Tributária’.

**Rotina**| **Tipo de Operação**| **Opção de Menu**| **Regras de Negócio**
---|---|---|---
FP0560 - Manutenção Estabelecimento| Alteração| Recursos Humanos -> Foundation HR -> Cadastros| -
FP2900 – Histórico Informações FGTS/INSS| Alteração| Recursos Humanos -> Folha de Pagamento -> Consultas| -

## Dicionário de Dados

**Conforme chamado TTC608**

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
