**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

## Informações Gerais**

**Especificação**
---
**Produto**|  Datasul | **Módulo**|  Embarques
**Segmento Executor**|  Manufatura
**Projeto 1**| D_MAN_DIS001 | **IRM 1**| PCREQ-5105
**Requisito 1**| PCREQ-5533 | **Subtarefa 1**|
**Chamado 2**|
**Release de Entrega Planejada**|  12.1.8| **Réplica**|
**País**| ( X ) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  __

Legenda: 1 – Inovação 2 – Manutenção (Os demais campos devem ser preenchidos para ambos os processos).

**IMPORTANTE:** os processos descritos nesta especificação são dependentes das implementações descritas nas especificações [ER_PCREQ-5534_Camada_Conexao_WS_SOAP](</pages/viewpage.action?pageId=192097410>) , [ER_PCREQ-5525_Envio_Pedidos_de Venda](</display/LDT/ER_PCREQ-5525_Envio_Pedidos_de+Venda>) , [ER_PCREQ_5526_Recepção_de_Embarques](</pages/viewpage.action?pageId=191469447>) , [ER_PCREQ-5530_Envio_de_Desbloqueio_de_Viagens](</display/LDT/ER_PCREQ-5530_Envio_de_Desbloqueio_de_Viagens>) , [ER_PCREQ-6301_Envio_Pedidos_de Venda_Simulacao](</display/LDT/ER_PCREQ-6301_Envio_Pedidos_de+Venda_Simulacao>) e [ER_PCREQ-6302_Recepção_Embarque_Simulação](</pages/viewpage.action?pageId=192105485>) .

## Objetivo

Disponibilizar as interfaces das ações de cancelamento de viagem e reprogramação de viagens executadas pelo Cockpit Logístico. Essas ações demandam reestabelecer os Embarques ou Simulações de Embarque em sua composição original antes da recepção das viagens geradas pelo Cockpit Logístico. Essas interfaces também deve responder ao Cockpit Logístico sobre a possibilidade de concluir as ações considerando as regras do ERP; de acordo com a resposta o Cockpit Logístico concluirá as ações de cancelamento ou reprogramação ou informará ao usuário sobre a impossibilidade de realizá-las.

## Definição da Regra de Negócio __

**Rotina**| **Tipo de Operação**| **Opção de Menu**| **Regras de Negócio**
---|---|---|---
EQAPI200 - API Recepção de Dados Neolog| Alteração| Não é executado pelo menu| Objeto a ser alterado eqp/eqapi200a.p


Pré-requisitos/configurações no Cockpit Logístico

![](imagens/52f570d1b4e484d2.png)

![](imagens/eed9e5c369a53895.png)

![](imagens/9daf955331b9760d.png)

![](imagens/d41005c74165ca05.png)

Cancelamento de Viagem

![](imagens/4313e40b703e0ebb.png)

Faz o cancelamento de viagens, cargas ou paradas. Uma tela de confirmação do cancelamento é exibida para que o usuário certifique-se de que realmente deseja cancelar a entidade selecionada.
Resultado do cancelamento com sucesso: a(s) viagem(ns) é(são) eliminada(s) do Cockpit Logístico e os pedidos selecionados voltam à cesta para nova otimização.

Reprogramação de Viagem

![](imagens/91fc305df9bba925.png)

Possibilita que o usuário restaure uma carga na tela de Expedição fazendo-a aparecer na tela do seu domínio com o último status antes da liberação.
Resultado da reprogramação autorizada com sucesso: a(s) viagem(ns) não é(são) eliminada(s) do Cockpit Logístico, pode ser alterada e requer nova liberação (envio para o ERP) e desbloqueio (confirmação enviada pelo ERP).

Web Services e URLs envolvidas nesta especificação:

WebService| URL|  Executa
---|---|---
PublishReprogrammingServiceRequest| [http://server:port/WebService/publishReprogrammingServiceRequest?wsdl](<http://serverport/>)|  cancelService em eqp/eqapi200a.p
PublishCancelServiceRequest| [http://server:port/WebService/publishCancelServiceRequest?wsdl](<http://serverport/>)|  reprogramService em eqp/eqapi200a.p

Envelope SOAP PublishCancelService - Request

![](imagens/e573be1f3c1daa4e.png)
Envelope SOAP PublishReprogrammingService - Request

![](imagens/1d368b4dc82c6f86.png)

EQAPI200 \- API de Integração Cockpit Logístico

O Web Service de integração executará as procedures cancelService e reprogramService as quais recebem como parâmetros os dados enviados pelo arquivo XML transpostos na forma de tabelas temporárias

tabela| conteúdo
---|---
ttTrips| Viagens canceladas ou reprogramadas
ttLoads| Cargas das viagens canceladas ou reprogramadas

As respostas ao sistema externo (esses Web Services são síncronos) se dão pelas seguintes tabelas temporárias

tabela| conteúdo
---|---
ttResults| Resultado da tentativa de desfazimento das viagens no ERP.
ttResultMessages| Resultado da tentativa de desfazimento das viagens no ERP. Utilizada apenas em cancelService.

Os resultados (resposta do ERP) possíveis são:

conteúdo| mensagem (cancelamento/reprogramação)| ação do Cockpit Logístico|  observação
---|---|---|---
0|  Viagem cancelada com sucesso/Reprogramação autorizada|  Procede com o cancelamento/reprogramação da viagem..|
1|  Viagem já estava cancelada/Viagem cancelada|  |  Não ocorrerá.
2|  Viagem não encontrada/Viagem não encontrada|  Procede com o cancelamento/reprogramação da viagem.|
3|  Viagem já despachada/Reprogramação não autorizada| Não cancela/reprograma a viagem.| No cancelamento utilizar a mensagem 4.
4|  Viagem não pode ser cancelada| Não cancela a viagem. | Utilizada apenas na ação de cancelamento

Estrutura das procedures

  1. Verificar tipo de integração (substring(tab-generica.char-2,244,1)): Simulação (2) ou Embarque (3);
  2. Quando Simulação
     1. Para cada viagem (ttTrips)
        1. Localizar a simulação que semeou os dados da viagem (ped-curva na qual ped-curva.vl-aberto = 503 e ped-[curva.it](<http://curva.it/>)-codigo = ttTrips.tripId);
        2. Se não encontrar a simulação retornar a mensagem "2 - Viagem não encontrada" (ttResults e ttResultsMessages);
        3. Para todos os itens de embarque da viagem (it-pre-fat no qual embarque.cdd-embarq = ped-curva.regiao) desfazer a alocação usando os métodos da API de embarques (pi-recebe-tt-it-pre-fat e pi-trata-tt-it-pre-fat em eqp/eqapi300.p);
        4. Verificar a ocorrência de erros (pi-devolve-tt-erro);
        5. Se não houver registros de erro corrige a quantidade alocada do item do pedido de venda correspondente ao item do embarque e eliminar o embarque quando não houver mais itens relacionados; se houver registros de erro retornar a mensagem "4 - Viagem não pode ser cancelada";
        6. Retornar a mensagem "0 - Viagem cancelada com sucesso" (ttResults e ttResultsMessages);
  3. Quando Embarque
     1. Para cada viagem (ttTrips)
        1. Localizar o embarque "viagem" (pre-fatur) que semeou os dados da viagem (ped-curva na qual ped-curva.vl-aberto = 503 e ped-[curva.it](<http://curva.it/>)-codigo = ttTrips.tripId);
        2. Se não encontrar a simulação retornar a mensagem "2 - Viagem não encontrada" (ttResults e ttResultsMessages);
        3. Para todos os itens de embarque da viagem (it-pre-fat no qual embarque.cdd-embarq = ped-curva.regiao) que não sofreram quebra (substring(it-pre-fat.char-1,53,1) = ""), desfazer a alocação usando os métodos da API de embarques (pi-recebe-tt-it-pre-fat e pi-trata-tt-it-pre-fat em eqp/eqapi300.p) e eliminar o embarque quando não houver mais itens relacionados;
        4. Recriar as alocações no embarque "remessa"; se houver registros de erro retornar a mensagem "3 - Reprogramação não autorizada";
        5. Se não houver registros de erro retornar a mensagem "0 - Viagem cancelada com sucesso" (ttResults e ttResultsMessages);


Outras alterações no sistema:

  * Ao criar os embarques no retorno das viagens para o ERP, atribuir "Neolog" ao campo embarque.indentific;
  * Não permitir incluir manualmente embarques com o preparador (embarque.indentific) Neolog;
  * Não integrar embarques do ERP para o GFE se forem criados para remessa de dados ao Cockpit Logístico (condições: integração com Cockpit Logístico ativa; tipo de carga do embarque que integra com o Cockpit Logístico; e preparador do embarque diferente de "Neolog").


## Protótipo de Tela

Não se aplica.**

## Fluxo do Processo

### Reprogramação de Viagem

### ![](imagens/b693dd0dee15e289.png)

### Cancelamento de Viagem

 _![](imagens/9ca265c19398253c.png)_

## Dicionário de Dados

Não se aplica.

## Grupo de Perguntas

Não se aplica.

## Consulta Padrão

Não se aplica.

## Estrutura de Menu

Não se aplica.

**Cadastro de Papéis**

Não se aplica.

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
