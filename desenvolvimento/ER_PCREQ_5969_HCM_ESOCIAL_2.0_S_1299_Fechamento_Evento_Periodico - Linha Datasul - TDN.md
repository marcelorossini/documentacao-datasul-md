**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

### Informações Gerais

**

**Especificação**
---
**Produto**|  Datasul| **Módulo**|  Folha de Pagamento
**Segmento Executor**|  Manufatura
**Projeto 1**|  D_MAN_HCM001| **IRM 1**| PCREQ-540
**Requisito 1**|  PCREQ-5969| **Subtarefa 1**|  PDRMAN-4268
**Release de Entrega Planejada**|  12.1.9| **Réplica**|
**País**| ( x ) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  _< Caso necessário informe outras referências que sejam pertinentes a esta especificação. Exemplo: links de outros documentos ou subtarefas relacionadas>._

Legenda: 1 – Inovação 2 – Manutenção (Os demais campos devem ser preenchidos para ambos os processos).

### Objetivo

Permitir a inclusão das informações para efetuar o Fechamento dos Eventos Periódicos para o eSocial.

_
_

### Definição da Regra de Negócio

 __ FP9821 – Manutenção Eventos Periódico Reabertura e Fechamento.

Criar um programa que permita registrar o fechamento dos eventos periódicos (**S-1299 – Fechamento dos Eventos Periódicos).**


**O evento S-1299 – Fechamento dos Eventos Periódicos** , tem como objetivo informar ao ambiente do e-social o encerramento da transmissão dos eventos periódicos, no período de apuração. Neste momento são consolidadas todas as informações prestadas nos eventos S-1200 a S-1280.

Com a aceitação deste evento pelo eSocial, ou seja, após processadas as devidas validações, conclui a totalização das bases de cálculos relativas a remuneração dos trabalhadores, possibilita a integração com a respectiva DCTF. Sendo possível efetuar a geração da guia de recolhimento.

Todos os empregados/contribuintes, mesmo que não exista fatos geradores na competência.

**Devendo ser transmitido até o dia 07 do mês subsequente ao do mês de referência informado no evento. Antecipando o vencimento para o último dia útil imediatamente anterior quando não houver expediente bancário.**

Havendo necessidade de retificação, do evento S-1298 – Reabertura dos Eventos Periódicos, com consequente envio de retificações ou novos eventos que necessitarão de novo fechamento para o período de apuração em questão.

Já competência de janeiro de cada ano, as empresas deverão enviar este evento informando se houve repasse financeiro de qualquer natureza, da empresa para sócios, no ano anterior, inclusive aquelas que não tiveram empregados no período.

Não havendo fatos gerados, deve ser informado que não houve o envio dos eventos periódicos, no grupo de informações “infoFech”, indicando a situação sem movimento para o período de apuração, que terá validade até o final do ano calendário ou até que haja uma nova movimentação.

Neste caso, o empregador/contribuinte também envia a informação “compSemMovto”, indicando a primeira competência a partir da qual não houve movimento para o eSocial, cuja situação perdura até a competência atual.

__

_![](imagens/71ba0aa0185b3d81.png)_

____

**_EMPREGADOR_**

 __ Ao abrir o programa FP9821 Manutenção Eventos Periódicos Reabertura e Fechamento, os campos empresa/estabelecimento serão carregados de acordo com informado no programa FP0500A – Manutenção Parâmetro RH – Empregador eSocial.

_
_

![](imagens/1f6c876ac97dfad7.png)

 __

Caso não esteja definido no programa FP0500A – Manutenção Parâmetro RH – Empregador eSocial, a Empresa/Estabelecimento o produto emitirá a mensagem abaixo.

____

Usar como modelo o programa FP9850.

![](imagens/2b4d028d1c977405.png)

____

A inclusão dos dados ocorrerá diretamente no browser.

__

**Campos:**

__

  * **Indicativo de Período de Apuração:** Informar o indicativo de período de apuração. Ao clicar no campo abrirá o Zoom Genérico com as opções: (1-Mensal e 2-Anual (13º Salário).


__ Caso o indicativo de período de apuração seja igual **_1 “Mensal”_** , o campo mês habilitara, para que seja informado para qual o mês será enviado o evento de reabertura dos eventos periódicos.

__ Caso o indicativo de período de apuração seja igual 2** _“Anual”_** , o campo mês fica desabilitado, apenas será necessário informar para qual ano será reaberto dos eventos periódicos.

____

(Z99PY999) - Zoom Genérico Indicativo de Período de Apuração.

__ ![](imagens/42725eeb5832d735.png)

 __

  * **Mês:** Digitar o mês de fechamento dos eventos periódicos.


__ Lembrando que, este campo habilitará apenas se o indicativo de período de apuração seja igual 1 “Mensal”, onde será obrigatório informar o mês a qual será enviado o evento de fechamento dos eventos periódicos.

____

  * **Ano:** Digitar o ano de fechamento dos eventos periódicos.


__

  * **Responsável:** Digitar a pessoa física responsável pelas informações.


__ Ao clicar no campo responsável abrirá o Zoom abaixo, para selecionar a pessoa física responsável.

__ Ao selecionar a pessoa física deverá ser validado as seguintes informações:

__

**CFP:** Deve ser um número de CPF válido.

__

**Número Telefone com DDD:** Se preenchido, deve conter apenas números, com o mínimo de dez dígitos.

__

**Endereço Eletrônico:** O e-mail deve possuir o caractere “@”, e este não pode estar no início e no fim do e-mail. Deve possuir um caractere “.” Depois do @ e não pode estar no fim do e-mail.

__

**_OBS:_** Caso apresente algum erro nas validações acima, deverá emitir uma mensagem de erro não permitindo vincular este responsável, e os dados deverão ser corrigidos no programa FP1440 Manutenção Pessoa Física.

__

![](imagens/afb6eb5160b0de70.png)

 __

  * **Forma de apuração do FAP:** O registro preenchido exclusivamente por pessoa jurídica, com informações complementares necessárias a apuração das alíquotas de RAT/FAP.


__

(Z99PY999) - Zoom Genérico Forma de apuração do FAP.

__ ![](imagens/e5b50c8e2b88133e.png)

 ____

  * **Comp Sem Movto:** Ficará desabilitado. Após pesquisar na tabela de mensagens “procedure nova de pesquisa” no fpefd501.p, será preenchido como SIM ou NÃO. Tendo como objetivo identificar se houveram movimentações dos eventos periódicos S-1200 a S1280 para o determinado mês.


__

  * **Mov Financ Socios:** Informar como “S – SIM ou N – Não”, se houve repasse financeiro de qualquer natureza da empresa para sócios no ano anterior.


__ Este campo habilitá somente no mês de janeiro de cada ano.

__ Valores válidos: S ou N.

__

  * **Sequência:** Caso seja enviado o evento de fechamento dos eventos periódicos, mais de uma vez para o mesmo período e indicativo de período de apuração seja o mesmo, será gerado no campo sequência a ordem numérica que o evento foi em enviado.


__

A primeira sequência do evento de fechamento dos eventos periódicos deverá ser gravada com a sequência 0.

____

O sistema permitirá a inclusão de um novo registro de fechamento desde que tenha sido incluído um registro de reabertura para o mesmo Indicativo Período de Apuração, Mês, Ano e sequencia em questão.

__

**_Exemplo:_**

__ Transmitido ao eSocial o evento S-1298 – Reabertura dos Eventos Periódicos, da seguinte forma:

__

(Indicativo Per. Apuração = 1) – (Mês = 01) – (Ano = 2016) – (Sequência = 1)

__

**Após a transmissão descrita acima, devrá incluir um novo fechamento conforme exemplo**

 __

(Indicativo Per. Apuração = 1) – (Mês = 01) – (Ano = 2016) – (Sequência = 1)

__

Não possibilitará incluir um outro evento de fechamento caso não tenha sido incluido uma nova reaberutara, assim sucessivamente.

__

**OBS:**

__ Somente será possível incluir um terceiro fechamento com a sequencia 2, desde que tinha sido incluída uma reabertura para sequencia 2.

____

  * **FILTRO:** Será possível filtrar o Ind.Per. Apur, Mês e Ano, sendo demostrados apenas os registros cadastrados de acordo com o filtro efetuado.


_![](imagens/f7f3044703d6586c.png)_

__

__**OBS:**

__ Lembrando que o arquivo de menu da folha de pagamento deve ser exportado no arquivo no GOLD e commitado no TFS (branche do foundation).

 _**BOTÃO MODIFICAR E ELIMINAR**_

Os botões Modificar e Eliminar somente habilitarão para o último registro do grupo formado pelos campos (Ind.Per. Apur, Mês, Ano).

**Exemplo: De acordo com a regra descrita acima, habitará apenas os itens destacados em vermelho.**

**
**

**Ind. Per. Apur Mês Ano Sequência**

01 03 2015 01

01 03 2015 02

**01 03 2015 03**

01 05 2015 01

**01 05 2015 02**

01 08 2015 01

**01 08 2015 02**

**Nota:**

**_Botão Modificar_** :**

a) Se a mensagem ainda não tiver sido enviada, então deverá habilitar a modificação dos dados no browser e refazer o conteúdo do XLS com os dados modificados.

b) Se a mensagem já foi enviada, então dar uma mensagem: "Não permitida a modificação, deverá ser encaminhada Reabertura para o Ind.Per. Apur/Mês/Ano e após incluir um novo Fechamento".


**_Botão Eliminar_**

a) Se a mensagem ainda não tiver sido enviada, então deverá excluir a linha do registro do browser e cancelar a mensagem do XML, aparecerá esse cancelamento no Monitor (FP9850).

b) se a mensagem já foi encaminhada, então dar uma mensagem "Não permitida a eliminação, deverá ser enviada a Reabertura para o Ind. Per.Apur/ Mês/ Ano e após incluir um novo "Fechamento".

__

**Rotina**| **Tipo de Operação**| **Opção de Menu**| **Regras de Negócio**
---|---|---|---
FP9850| Alteração| Tarefas -> Monitor eSocial| -
FP9821| Alteração| Tarefas -> Manutenção Eventos Periódicos Reabertura e Fechamento| -

__

### Protótipo de Tela

Foram demonstradas no item Definições da Regra de Negócio.**

**

###

**Dicionário de Dados**

Conforme chaado TSQNPS.

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
