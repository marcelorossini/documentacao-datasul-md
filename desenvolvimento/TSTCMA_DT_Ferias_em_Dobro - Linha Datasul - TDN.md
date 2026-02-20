# Férias em Dobro

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MFR - Férias e Rescisões
**Função:**|  FR0100 - Cálculo de Férias / FR5060 - Geração de Movimento Rescisões / FR5100 - Cálculo Normal de Rescisões
**Situação 1:**|  O sistema não calcula as férias em dobro. O período aquisitivo é 01/09/2011, sendo concedido em 03/11/2014, no entanto, o sistema não gerou férias em dobro.
**Solução 1:**|  Foram efetuadas alterações no sistema para que seja realizado o cálculo dos eventos de férias em dobro.
**Situação 2:**|  Quando há muitos períodos de férias em aberto não são geradas férias na rescisão.
**Solução 2:**|  Foram efetuadas alterações no sistema para gerar corretamente os eventos de férias na rescisão, quando houver muitos períodos abertos.
**Situação 3:**|  Na rescisão de contrato de trabalho por término de contrato, não são geradas as férias proporcionais para o funcionário que trabalhou quinze dias dentro do mês, quando a situação está parametrizada por iniciativa do funcionário.
**Solução 3:**|  Foram efetuadas alterações no sistema para gerar corretamente as férias proporcionais, quando a rescisão for de iniciativa do funcionário.
**Situação 4:**|  O programa Geração de Movimento Rescisões (FR5060) gera indevidamente o valor dobrado do evento de contribuição do PLR pago no mês. Deveria gerar com o valor que foi descontado no pagamento do PLR.
**Solução 4:**|  Foram efetuadas alterações no sistema para gerar com o valor que foi descontado no pagamento do PLR.
**Situação** 5:**| Ao calcular as férias com o pagamento do adiantamento de 13º salário, o sistema não verifica os afastamentos com perda de avos de 13º Salário, pagando integralmente o percentual estabelecido pelo usuário sobre 12 avos, sem desconsiderar os avos perdidos por possíveis afastamentos.
**Solução 5:**|  Foram efetuadas alterações no programa para que, no momento do pagamento do adiantamento de 13º Salário junto com as férias, realize o pagamento apenas do percentual escolhido na programação de férias sobre os avos ao que o funcionário terá potencialmente no ano, já descontados os afastamentos.
**Situação 6:**|  O funcionário teve seu desligamento em 10/06 e o aviso indenizado de 6 dias com término em 16/06, o sistema calculou apenas o evento 380 - 13º proporcional sem considerar o evento 381 - 13º aviso indenizado.
**Solução 6:**|  Foram feitas alterações no sistema para calcular corretamente o evento 381 - 13º aviso indenizado.
**Situação 7:**|  O funcionário solicitou rescisão e não tinha o período aquisitivo de férias fechado (Tinha 27,5 dias de direito). A rescisão foi programada com aviso indenizado de 30 dias (o funcionário pagou a indenização). Na geração do movimento de rescisão, gerou indevidamente 27,5 dias de férias vencidas quando deveria ter gerado 27,5 dias de férias proporcionais.
**Solução 7:**|  Foram feitas alterações no sistema para gerar corretamente o evento de férias proporcionais.
**Situação 8:**|  Foram programadas férias coletivas de 28 dias com a opção de complementar com abono para os que não tem 28 dias. Para funcionários que tem meio dia nos dias de direito, o sistema calcula sem considerar esse meio dia e na licença está somando ele.
**Solução 8:**|  Foram feitas alterações no sistema para gerar corretamente as quantidades de dia normal e de licença.
