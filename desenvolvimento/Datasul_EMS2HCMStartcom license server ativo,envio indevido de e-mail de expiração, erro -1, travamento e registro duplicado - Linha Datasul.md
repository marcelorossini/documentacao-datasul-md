FAQ: **Datasul_EMS2/HCM/Start:com license server ativo,envio indevido de e-mail de expiração, erro -1, travamento e registro duplicado**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| Datasul_EMS2.02, Datasul_EMS 2.04, Datasul_EMS 206b, Datasul_EMS204 Start, Datasul_HCM2.09, Datasul_HCM2.10ª, Datasul_HCM 2.09 Start e Datasul_HCM 2.10a Start

Sintoma

Sintoma 1: Em ambiente com _License Server_ ativo e licença com prazo de expiração maior que 40 dias, após o usuário informar seu código e sua senha de acesso ao produto, o produto está enviando e-mail e apresentando mensagem em tela indevidamente sobre a expiração do produto.

Sintoma 2: Em ambiente com _License Server_ ativo e com _Dataserver_ Oracle, na execução de programas que solicitam a execução do "sub-login" (por exemplo: RE1001), é apresentada a mensagem de erro Oracle “[**_Unique Contraint (xxx) violated_]”.

Sintoma 3: Em ambiente com _License Server_ ativo, após o usuário informar seu código e sua senha de acesso ao produto, aleatoriamente é apresentada a mensagem de erro Progress 2624 de travamento de registro na tabela control-licenc-usuar ou _buffer_ bf-control-licenc-usuar _(“ <file-name> in use by <user> on <tty>. Wait or choose CANCEL to stop.”)._

Sintoma 4: No produto Datasul_HCM e/ou Datasul_HCM Start com ambiente com _License Server_ ativo tendo o _License Controller_ instalado em Linux, quando o usuário acessa o produto, é apresentada a mensagem de erro -1 de passagem de parâmetros no arquivo de log do _License Controller_ (não permitindo o acesso ao produto).

Causa

Recursos não contemplados na liberação do desenvolvimento inicial do abono entre o Datasul_EMS2 e Datasul_EMS5 liberados nos pacotes mensais de abril de 2011, que impactaram em outros processos no produto.

Solução

Ordem de Serviço (futura nomenclatura: Label): 12.453 (previsão de liberação a partir de 04/08/11)

Atividade (futura nomenclatura: FNC): 247531

Módulo: Básico

Procedimento: Registro do produto

Objetos: btb/btb432za.p, btb/btb432zb.p e btb/btb432zj.p

Soluções 1, 2 e 3: Os programas foram modificados para realizar corretamente o controle de escopo de transação dos registros utilizados no controle do consumo de licenças e expiração da licença do produto.

Solução 4: Os programas foram alterados para enviar corretamente as informações para o _License Controller_.

Observações

No arquivo de _Release Notes_ que acompanha pacote de atualização do produto, constam referências quanto ao número da Ordem de Serviço (sigla OS) que se encontra no cabeçalho da primeira página e ao número da atividade, logo abaixo da descrição da função que teve manutenção.
