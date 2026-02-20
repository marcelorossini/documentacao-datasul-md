**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

## Informações Gerais**
**

**Especificação**
---
**Produto**|  Datasul| **Módulo**|  Manutenção Industrial / Frotas / Planejamento
**Segmento Executor**|  Manufatura
**Projeto 1**| D_MAN_MNT001| **IRM 1**| PCREQ-368
**Requisito 1**| PCREQ-5757| **Subtarefa 1**|
**Chamado 2**|
**Release de Entrega Planejada**|  12.1.9| **Réplica**|
**País**| (X) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  _< Caso necessário informe outras referências que sejam pertinentes a esta especificação. Exemplo: links de outros documentos ou subtarefas relacionadas>._

Legenda: 1 – Inovação 2 – Manutenção (Os demais campos devem ser preenchidos para ambos os processos).

## Objetivo

Atualização de interface para HTML 5 para permitir o acesso aos programas através dos principais browses da internet e dispositivos móveis.


## Definição da Regra de Negócio

Criar os artefatos dos cadastros abaixo para o novo framework HTML 5:

  * Manutenção Industrial

    * Sistema
    * Subsistema
    * Evento
    * Falha
  * Manutenção de Frotas
    * Atividades
  * Produção
    * Plano de Produção


Não haverá mudanças de regra de negócio em relação aos cadastros já existentes na tecnologia Flex. Seguir o passo a passo definido para a criação de CRUD no framework HTML:

[CRUD Simples Passo a Passo](</display/THF/CRUD+Simples+Passo+a+Passo>)

Tabelas Utilizadas:

  * Sistema
    * mi-sist
    * mnbo/bomn257.p
  * Subsistema
    * mi-sub-sist
    * mnbo/bomn258.p
  * Evento
    * mi-event
    * mnbo/bomn259.p
  * Falha
    * mi-falha
    * mnbo/bomn262.p
  * Atividades
    * mab-ativid
    * frbo/bofr001.p
  * Plano de Produção
    * pl-prod
    * inbo/boin318.p


**Estrutura dos programas:**

Na branch "Datasul" dentro da pasta html será criado um diretório para cada módulo. Será criado um subdiretório para cada funcionalidade que deverão ter seus nomes definidos em inglês. Utilizar as nomenclaturas a seguir:

Módulo **mmi** criar os diretórios:

  * **system** \- cadastro de sistemas
  * **subsystem** \- cadastro de subsistemas
  * **event** \- cadastro de eventos
  * **failure** \- cadastro de falhas


Módulo **mab** criar o diretório:

  * **activities** \- cadastro de atividades


Módulo **mpl** criar o diretório:

  * **productionplan** \- planos de produção


 _
_Exemplo de estrutura no TFS:

_![](imagens/d54911a42f3f260f.png)_

**
**

**Criação dos programas no menu:**

**Rotina**| **Tipo de Operação**| **Opção de Menu**| **Regras de Negócio**
---|---|---|---
Sistema| Criação| Manutenção -> Manutenção Industrial ->Sistema| -
Subsistema| Criação| Manutenção -> Manutenção Industrial -> Subsistema| -
Evento| Criação| Manutenção -> Manutenção Industrial -> Evento| -
Falha| Criação| Manutenção -> Manutenção Industrial -> Falha| -
Atividades| Criação| Manutenção -> Abastecimento / Lubrificação -> Atividades| -
Planos de Produção| Criação| Manufatura -> Produção -> Plano de Produção
| -

__

**Exemplo de Aplicação:**

  * **Sistema**
Permite cadastrar os tipos de sistemas que são as divisões de um equipamento, como por exemplo, sistema mecânico, elétrico, hidráulico etc.

  * **Subsistema**
São divisões menores que indicam os locais do equipamento em que podem ser realizadas as manutenções. Para cadastrar um subsistema é necessário informar o sistema. Este cadastro também é utilizado para padronizar a descrição das tarefas de manutenção, identificando o local exato em que o técnico precisa realizar a manutenção.

  * **Evento**
São as ações que podem ocorrer sobre os equipamentos ou subsistemas. Trocar, examinar ou consertar são exemplos de eventos. No cadastro das tarefas dos planos de manutenção pode-se informar um evento (ação realizada) e um subsistema (local do equipamento em que ocorre a manutenção). Estas informações são usadas para padronizar a descrição das tarefas de manutenção. Ao informar estes dados, a descrição da tarefa será sugerida com a descrição do evento mais a descrição do subsistema. Exemplo: LUBRIFICAR COMPARTIMENTO DE ÓLEO.


  * **Falha**
Permite cadastrar as possíveis falhas que podem ocorrer nos equipamentos. Esta informação é utilizada no programa Análise de Falhas (FMEA) que tem por objetivo analisar as potenciais falhas dos equipamentos e propor ações de melhorias evitando uma manutenção corretiva e aumentando a confiabilidade do equipamento.

  * **Atividades**
Esse cadastro permite registrar as atividades que podem ser executadas pelos equipamentos. É utilizado para controlar o consumo de combustível por atividade.


  * **Plano de Produção**
Permite ao usuário monitorar os planos de produção existentes, bem como verificar o andamento do cálculo do planejamento, representado pelo percentual de conclusão na coluna Cálculo.


## Protótipo de Tela


  * **Cadastro de Sistemas**


**![](imagens/817178d2b4a25902.png)**

 _
_

  * **Cadastro de Subsistemas**


![](imagens/8f05e67c7c376d42.png)

 __

  * **Cadastro de Eventos**


![](imagens/a04ae7f2dbb4ee88.png)

![](imagens/c259698c5e8e6bb5.png)

  * **Cadastro de Falhas**


![](imagens/da3bedae8dcedfca.png)

**
**

  * **Cadastro de Atividades**


![](imagens/61138a70d96e7e57.png)

**
**

  * **Planos de Produção**


**Listagem:**

![](imagens/bd0ee3f983507278.png)

**Detalhe:**

**![](imagens/7b13ba228056146c.png)**

**![](imagens/6544a816c7f79668.png)**

**Edição:**

**![](imagens/02c5f404f7666f1f.png)**

## Estrutura de Menu

**

**Procedimentos**

**Procedimento**|  html.mi0128| html.mi0129| html.mi0130| html.mi0131| html.ab0105| html.cd0301
---|---|---|---|---|---|---
**Descrição**|  Sistema| Subsistema| Evento| Falha| Atividades| Plano de Produção
**Módulo**|  mmi|  mmi|  mmi| mmi| mab| mpl
**Programa base**|  html.mi0128| html.mi0129| html.mi0130| html.mi0131| html.ab0105| html.cd0301
**Nome Menu**|  Sistema| Subsistema| Evento| Falha| Atividades| Plano de Produção
**Interface**|  WEB| WEB| WEB| WEB| WEB| WEB
**Registro padrão**|  Sim| Sim| Sim| Sim| Sim| Sim
**Visualiza Menu**|  Sim| Sim| Sim| Sim| Sim| Sim
**Release de Liberação**|  12.1.9| 12.1.9| 12.1.9| 12.1.9| 12.1.9| 12.1.9

**
**

**Programas**

**Programa**|  html.mi0128| html.mi0129| html.mi0130| html.mi0131| html.ab0105| html.cd0301
---|---|---|---|---|---|---
**Descrição**|  Sistema| Subsistema| Evento| Falha| Atividades| Plano Produção/Previsão Vendas
**Nome Externo**|  dts/mmi/system| dts/mmi/subsystem| dts/mmi/event| dts/mmi/failure| dts/mab/activities| dts/mpl/productionplan
**Nome Menu/Programa**|  Sistema| Subsistema| Evento| Falha| Atividades| Plano Produção/Previsão Vendas
**Nome Verbalizado**[1]**|  Sistema| Subsistema| Evento| Falha| Atividades| Plano Produção/Previsão Vendas
**Procedimento**|  html.mi0128| html.mi0129| html.mi0130| html.mi0131| html.ab0105| html.cd0301
**Template**|  Programa HTML
| Programa HTML
| Programa HTML
| Programa HTML| Programa HTML| Programa HTML
**Tipo**[2]**|  Manutenção| Manutenção| Manutenção| Manutenção| Manutenção| Manutenção
**Interface**|  WEB| WEB| WEB| WEB| WEB| WEB
**Categoria**[3]**|  |  |  |  |  |
**Executa via RPC**|  Não| Não| Não| Não| Não| Não
**Registro padrão**|  Sim| Sim| Sim| Sim| Sim| Sim
**Outro Produto**|  Não| Não| Não| Não| Não| Não
**Visualiza Menu**|  Sim| Sim| Sim| Sim| Sim| Sim
**Query on-line**|  Não| Não| Não| Não| Não| Não
**Log Exec.**|  Não| Não| Não| Não| Não| Não
**Rotina (EMS)**|  |  |  |  |  |
**Sub-Rotina (EMS)**|  |  |  |  |  |
**Localização dentro da Sub Rotina (EMS)**|  |  |  |  |  |
**Compact**[4]**|  Não| Não| Não| Não| Não| Não
**Home**[5]**|  Não| Não| Não| Não| Não| Não
**Posição do Portlet**[6]**|  |  |  |  |  |
**Informar os papeis com os quais o programa deve ser vinculado**|  |  |  |  |  |

**

[1] Nome Verbalizado é obrigatório para desenvolvimentos no Datasul 10 em diante.

[2] Tipo é obrigatório para desenvolvimento no Datasul 10 em diante

[3] Categorias são obrigatórias para os programas FLEX.

[4] Obrigatório quando o projeto for FLEX

[5] Obrigatório quando o projeto for FLEX

[6] Obrigatório quando o projeto for FLEX

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
