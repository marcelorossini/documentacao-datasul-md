# RH - Linha Datasul - eSocial - Programa de acerto eSocial_cancela_afastamento_S-3000.r

30 de setembro de 2025 às 10:18

**![relogio.png](../imagens/2fa5c65a98fa3557.png)** Tempo aproximado para leitura**: 00:05:10 min

**Dúvida**
**Quando devo executar o programa de acerto**eSocial_cancela_afastamento_S-3000.r** ?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Solução
** Este programa deve ser executado quando for necessário cancelar os afastamentos incorretos existentes nos ambientes **Datasul x TAF - TOTVS Automação Fiscal x Governo** , como incoerências entre os ambientes, registros duplicados ou divergências de _status_.

Este programa cancela as mensagens de afastamentos **S-2230** existentes no **Datasul** e, dependendo de seu _status_ , gera uma mensagem correspondente de exclusão **S-3000** para também cancelar a mesma nos ambientes do **TAF** e **Governo**.

O programa valida as mensagens conforme seleção informada no programa e, de acordo com o _status_ da mensagem, apenas cancela no **Datasul** ou cancela no **Datasul** e também gera uma mensagem de exclusão **S-3000** para cancelar a mesma no **TAF** e **Governo** :


Status Mensagem | Ação do Programa
---|---
02 - Erro Integridade |  Altera _status_ para **03 - Cancelado - Manual**
04 - Erro Mov Exclusão
06 - Gerar XML
07 - Pronto para Envio
08 - Erro XML
11 - Erro Conexão Envio
12 - Rejeitado TAF
16 - Aguardando retorno Msg Anterior
09 - Aguardando Processamento TAF |  Altera _status_ para **03 - Cancelado - Manual
** Gera **S-3000 - Exclusão** para cada mensagem cancelada
10 - Processado TAF
13 - Rejeitado Governo
14 - Erro Conexão Retorno
15 - Processado Governo


Este processo requer, primeiramente, a validação do _status_ das mensagens de afastamento, executando os relatórios:

[FP9891 – Divergências Status HCM x TAF](<https://tdn.totvs.com/pages/releaseview.action?pageId=394202882>)\- Auxilia na identificação de possíveis divergências de _status_ das mensagens entre os ambientes **Datasul** e **TAF** , comparando o _status_ das mesmas.


[RH - Linha Datasul - eSocial - Programa de acerto eSocial_lista_divergencias_afastamentos.r](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360062542113-RH-Linha-Datasul-eSocial-Programa-de-acerto-eSocial-lista-divergencias-afastamentos-r?source=search>) \- auxilia na identificação de divergências nas mensagens de afastamentos (S-2230) geradas.

Através da opção **Executar Programa** ou teclas de atalho **Ctrl + Alt + x** informe o caminho e nome do programa: **prghur\spp\eSocial_cancela_afastamento_S-3000.r**

**![image2018-8-27_15-14-0.png](../imagens/676b0b4c4aba6b57.png)
**

Será apresentada a tela:

**![image2018-8-27_15-15-17.png](../imagens/d94648b52449345c.png)**

Informe nos campos:


Campo | Descrição
---|---
**Empresa** | Código da empresa para cancelamento das mensagens
**Estab** | Faixa de seleção para informar os estabelecimentos, podendo ser informado apenas um ou todos.
**Matrícula** |  Faixa de seleção para informar as matrículas que entram na execução do programa para cancelamento das mensagens de afastamentos.
**Mensagem** | Faixa de código de mensagens de afastamentos a serem canceladas
**Data Refer** |  Data a partir da qual as mensagens de afastamento serão canceladas. As mensagens de afastamento com data igual e superior a data informada serão cancelados.
**Diretório** | Diretório onde o relatório, log de execução, será gerado. O programa já sugere um diretório e arquivo, podendo ser alterado.
**Efetiva Alteração** |  **Não** : somente lista as mensagens passíveis de cancelamento, conforme seleção, **recomendado executar primeiramente com essa opção para visualizar os dados gerados
**Sim** : além de listar as mensagens, efetiva o cancelamento das mesmas e gera mensagem de exclusão para as necessárias, **depois de executado com a opção Não, execute com Sim para efetivar o cancelamento das mensagens**
**Desligados?** |  Considera na execução funcionário desligados ou somente ativos.
**Não** : considera mensagens somente de colaboradores ativos **recomendado**.
**Sim** : considera mensagens de colaboradores ativos e também de desligados.
Somente marcar como SIM, se as mensagens de desligamento **S-2299** e **S-2399** dos colaboradores não tenham sido processadas se enviadas do **Governo**.


Após a execução do programa com o campo **Efetiva Alteração = SIM** , é gerado um relatório apresentando todas as mensagens que tiveram seu _status_ cancelado e as que, além de cancelada, tiveram uma mensagem de exclusão**S-3000** gerada.

![image2018-8-27_18-30-45.png](../imagens/5cc1c3843cfde163.png)

No exemplo acima, temos:

  * Mensagens **S-2230** números **3109, 3110 e 3100** canceladas no **Datasul**.
  * Mensagens **S-2230** números **3221 e 3222** , canceladas no **Datasul**
  * Mensagens **S-3000** números **3223 e 3224** geradas para excluir as mensagens **3221** e **3222** já enviadas ao **TAF** e ou **Governo**.


No **FP9850 - Monitor eSocial** é possível verificar que o _status_ das mensagens de afastamento**S-2230** foi alterado para **03 - Cancelado - Manual,** por exemplo, as mensagens **3221** e **3222**.

![image2018-8-27_18-30-58.png](../imagens/fe860727b01492c1.png)

![image2018-8-27_18-32-24.png](../imagens/b6b1627cc8e8b57d.png)

  * Após a execução do programa, as mensagens de exclusão**S-3000** geradas, devem ser integradas ao **TAF** , processadas e transmitidas ao **Governo** para que as mesmas sejam canceladas nos três ambientes **Datasul** **x TAF x Governo**.
  * Caso o programa tenha sido executado para cancelar as mensagens de afastamentos para gerá-las novamente, deve-se gerar a Carga no **FP9840 - Validação e Carga eSocial** para os afastamentos do **FP1600 - Manutenção Histórico de Situações** que foram cancelados.
  * Se o _status_ da carga estiver como **Carga Oficial Encerrada** no programa **FP0560 - Manutenção Estabelecimentos** pasta **Carga** vai alterar o _status_ para **Carga Oficial OK** para assim conseguir gerar a carga no **FP9840**.
  * Se houver mensagens com _status_ **Aguardando Processamento TAF** será gerada uma mensagem de exclusão **S-3000** caso a mensagem do afastamento, que está aguardando o processamento, seja rejeitada pelo **TAF** , a mensagem correspondente à exclusão**S-3000** também será rejeitada.
