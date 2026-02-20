# Cross Segmentos - Linha Datasul - MOF - html.fiscalCalendar - E-mails de notificação não sendo enviados

21 de março de 2024 às 15:31

![time.png](./imagens/bf37a5aab6dd3ad9.png) Tempo aproximado para leitura: **00:01:32 min

**Ocorrência**
**Os _e-mails_ de notificação não estão sendo enviados pelo programa **html.fiscalCalendar.**
**
**Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Obrigações Fiscais (MOF) - 12.1.31
**
**Causa
** Existem alguns motivos mapeados para o programa **Calendário Fiscal** não realizar envio dos _e-mails_ de notificação. Abaixo, alguns deles e suas soluções.

**Solução**
**1\. Ao configurar um novo compromisso, é possível que não tenha sido configurado um responsável válido, fazendo com que não seja enviado nenhum _e-mail_ de notificação.
Para correção dessa situação, basta acessar o programa **Manutenção de Usuário** - **SEC/SEC000AA.R** , em **Foundation** ou **Segurança** ou **Usuários Produto** , e verificar se os usuários configurados nos compromissos possuem _e-mail_ cadastrados, e se os _e-mails_ configurados são válidos.


2\. Para realizar o envio dos _e-mails_ , é utilizado do **Servidor _RPW_** configurado, e o mesmo deve estar configurado de forma que permita o envio.
A configuração dos alertas deve ser feita de acordo com a necessidade, informando quantos dias antes do vencimento do compromisso, além do servidor _RPW_ válido.

Caso os _e-mails_ continuem não sendo enviados, mesmo após realizar as parametrizações acima, enviar os _logs_ do ** _Appserver_** à nossa equipe de suporte, conforme artigo: [Framework - Linha Datasul - TEC - Localização dos arquivos de logs do Appserver Progress para Datasul for THF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/6673326890775-Framework-Linha-Datasul-TEC-Localiza%C3%A7%C3%A3o-dos-arquivos-de-logs-do-Appserver-Progress-para-Datasul-for-THF>)


**Saiba mais**
Para maiores informações, consultar nossa documentação técnica sobre o Calendário Fiscal no _link_ : [DT Calendário Fiscal](<https://tdn.totvs.com.br/pages/releaseview.action?pageId=554651112>)
