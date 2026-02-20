# RH - Linha Datasul - TSA - Procedimentos após troca da placa de memória para os REPs DIMEP

22 de novembro de 2022 às 17:52

![relogio.png](./imagens/01a58aa3fdcc0a1f.png) Tempo aproximado para leitura: **00:03:00 min**

**Dúvida**
**Quais p rocedimentos após troca da placa de memória para os **REPs DIMEP** ?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - Versão 12

**Solução
** No cadastro de dispositivo foi criado um parâmetro próximo **NSR** a ser Processado. Não é possível resolver o problema de busca da **NSR** sem criar o parâmetro para ser informado pelo cliente porque o protocolo de comunicação de busca de marcações da **DIMEP** é com base no **NSR** passado pelo **TSA** ou seja, o TSA envia**o NSR 500** e o**REP vai enviar todas as marcações a partir da 500 que estão na memória do REP.

** Para acessar o parâmetro, é necessário acessar o cadastro de dispositivo e clicar no _zoom_ Configurações do Dispositivo.

Esse campo sempre marca o próximo **NSR** que será processada pelo **TSA** , em caso de troca da placa é só alterar para o número da primeira batida.

**Exemplo:** O Técnico trocou a placa da memória e a primeira batida foi com **NSR** **10** , informar número **10**.

Alguns modelos e _firmware_ do **REP** são capazes de enviar a primeira marcação automática ou seja em algumas situações ao visualizar o parâmetro na tela já mostrará o novo **NSR.** No _log_ do integrador irá mostrar a mensagem abaixo informando qual **NSR** foi enviado para a coleta de marcações.

**2015-01-27 17:05:03,483 1051208** com.datasul.ems.hcm.infrastructure.log.Log4JLogger INFO TlistenerSender:**083** -> TlistenerSender:083 SOLICITAÇÃO DE MARCAÇÃO A PARTIR DO **NSR: 10** DO **REP** **83**.

Quando houver duas ou mais marcações com o mesmo **NSR** , será feita a validação para inclusão da nova marcação pelo **PIS - Programa de Integração Social**, data da marcação, hora da marcação e número de serie do equipamento.

**Procedimento para replicação de biometrias para dispositivo com a memória trocada.

** Na replicação de biometrias do **TSA** , é feita a comparação de biometrias existentes no equipamento com as biometrias disponíveis para replicação. Essa comparação é feita através da gravação das digitais que existem no **REP** no banco de dados do **TSA** , com a troca da placa de memória do equipamento é necessário enviar todas as biometrias novamente para o equipamento.

Foi criado o parâmetro **Envio de Biometrias** no cadastro do dispositivo para possibilitar o envio total das biometrias para quando for trocada a memória do dispositivo, o **TSA** ofereça a nova carga completa das digitais para o equipamento.

Por padrão, o parâmetro fica marcado como 0 significando envio normal realizando a comparação de biometrias. Alterando o campo para **1** , no próximo processamento da Lista Branca serão enviadas todas as biometrias disponíveis no **TSA.

** Após o processamento da lista branca, o parâmetro voltará para **0** e o **TSA** continuará efetuando o envio normal das biometrias.
