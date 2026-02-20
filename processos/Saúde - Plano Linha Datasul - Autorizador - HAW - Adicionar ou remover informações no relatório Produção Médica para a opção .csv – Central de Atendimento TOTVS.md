# Saúde - Plano Linha Datasul - Autorizador - HAW - Adicionar ou remover informações no relatório Produção Médica para a opção .csv

24 de janeiro de 2022 às 16:49

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: 00:02:00 min**
Dúvida**
**Como adicionar ou remover informações no relatório Produção Médica para a opção .csv

**Ambiente**
**Totvs Saúde Planos - Autorizador - Todas versões.

**Solução**
**É possível customizar o relatório**Produção Médica** gerado na extensão .csv através de propriedades do Autorizador, conforme necessidade do cliente. Para que a informação seja gerada no relatório a propriedade deve estar como _true_ , para remover deve estar como _false_.

Exibe a descrição do tipo de plano. | reportproduction.DisplayTipoPlano
---|---
Exibe o código da carteira junto com o número da via. | reportproduction.DisplayVia
Exibe o nome do beneficiário. | reportproduction.DisplayBeneficiario
Exibe a descrição do serviço. | reportproduction.DisplayServico
Exibe o valor do movimento. | reportproduction.DisplayValorSistema
Exibe o valor de participação. | reportproduction.DisplayValorParticipacao
Exibe o total. | reportproduction.DisplayTotais
Exibe o tipo do percentual. | reportproduction.DisplayValorPercentual
Exibe a descrição do percentual. | reportproduction.DisplayDescricaoPercentual
Exibe o indicador de movimentos cancelados. | reportproduction.DisplayMovtosCancel
Exibe o código do movimento. | reportproduction.DisplayCdMovto
Exibe valores de moeda. | reportproduction.DisplayVlQtMoeda
Exibe a forma de pagamento. | reportproduction.DisplayFpagto

Obs.: Essa parametrização não é considerada para opção do relatório em .pdf.
