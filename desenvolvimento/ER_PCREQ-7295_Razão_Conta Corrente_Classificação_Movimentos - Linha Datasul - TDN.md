**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

### (Obrigatório)

## Informações Gerais

**

**Especificação**
---
**Produto**|  Datasul| **Módulo**|  Caixa e Bancos
**Segmento Executor**|  Manufatura
**Projeto 1**| D_MAN_FIN001| **IRM 1**| PCREQ-7295
**Requisito 1**| PCREQ-7297| **Subtarefa 1**| [PDRMAN-5609](<http://jira.totvs.com.br/browse/PDRMAN-5609>)
**Chamado 2**|
**Release de Entrega Planejada**|  12.1.8| **Réplica**|  Não há
**País**| ( X ) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  _< Caso necessário informe outras referências que sejam pertinentes a esta especificação. Exemplo: links de outros documentos ou subtarefas relacionadas>.__
_

Legenda: 1 – Inovação 2 – Manutenção (Os demais campos devem ser preenchidos para ambos os processos).

### (Obrigatório)

## Objetivo

Criar um novo parâmetro no relatório CMG313AA-Razão de Conta Corrente que permita escolher a classificação da apresentação dos movimentos de cada conta corrente.

  * Por Data Movimento/Módulo/Tipo de Transação Caixa (Default) ou
  * Por Data Movimento/Sequencia


### (Obrigatório)

## Definição da Regra de Negócio

**Situação atual**

Atualmente o relatório de razão de conta corrente somente permite mudar a classificação de exibição das contas correntes apresentadas no relatório.

Os movimentos de cada corrente SEMPRE são apresentados no ordenamento Por Data Movimento/Módulo/Tipo Transação Caixa.

A classificação padrão não representa a sequência em que os lançamentos foram realizados na conta corrente e faz com que o relatório apresente os saldos parciais “incorretos” dentro de uma mesma data.

**Situação Proposta**

Criar um parâmetro (somente para pré-processador BF_FIN_CLAS_MOV_RAZAO_CMG) para que o usuário possa definir a classificação dos movimentos da conta corrente com duas opções (objeto radio-set):

1) Por Data Movimento/Módulo/Tipo de Transação Caixa (Padrão)

2) Por Data Movimento/Sequência

O radio-set deve ser posicionado em um retângulo com o título “Classificação dos Movimentos da Conta Corrente” que será posicionado no botão "Mais" (Parâmetros Razão Movimentos Conta Corrente) do programa principal.

Mostrar os movimentos de cada conta corrente ordenados de acordo com o novo parâmetro (somente para pré-processador BF_FIN_CLAS_MOV_RAZAO_CMG):

1) Por Data Movimento/Módulo/Tipo de Transação Caixa (situação atual do programa)

by tt_rpt_movto_cta_corren_razao.tta_dat_movto_cta_corren

by tt_rpt_movto_cta_corren_razao.tta_cod_modul_dtsul

by tt_rpt_movto_cta_corren_razao.tta_cod_tip_trans_cx

2) Por Data Movimento/Sequência

by tt_rpt_movto_cta_corren_razao.tta_dat_movto_cta_corren

by tt_rpt_movto_cta_corren_razao.tta_num_seq_movto_cta_corren

 _< Na tabela abaixo informe quais são as rotinas envolvidas, o tipo de operação, a opção de menu e se necessário uma breve descrição das regras de negócio relacionadas a rotina>._

__

**Rotina**| **Tipo de Operação**| **Opção de Menu**
---|---|---
[CMG313AA – Razão Conta Corrente]| [Alteração]| [Financeiro / Controladoria -> Caixa e Bancos-> Relatórios]

### Opcional

## Protótipo de Tela

 __**Protótipo 01**

 _![](imagens/9195acbb3fa9a308.png)_

### Opcional

## Fluxo do Processo

Não se aplica

### Opcional

## Dicionário de Dados

Não se aplica

### (Opcional)

## Grupo de Perguntas

Não se aplica

### (Opcional)

## Consulta Padrão

Não se aplica

### (Opcional)

## Estrutura de Menu

**Procedimentos**

Não se aplica

**Programas**

Não se aplica

**Cadastro de Papéis**

Não se aplica

* * *

[1] Nome Verbalizado é obrigatório para desenvolvimentos no Datasul 10 em diante.

[2] Tipo é obrigatório para desenvolvimento no Datasul 10 em diante

[3] Categorias são obrigatórias para os programas FLEX.

[4] Obrigatório quando o projeto for FLEX

[5] Obrigatório quando o projeto for FLEX

[6] Obrigatório quando o projeto for FLEX

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
