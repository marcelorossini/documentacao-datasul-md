# RH - Linha Datasul - eSocial SST - Retificação de Mensagem SST S-2210, S-2220 e S-2240

2 de maio de 2023 às 09:26

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:23min
**
Dúvida**
**Como realizar retificação das mensagens SST - Segurança e Saúde no Trabalho S-2210, S-2220 e S-2240?

**Ambiente**
**TOTVS RH – TOTVS RH (Linha Datasul) – eSocial SST – Versão 12

**Solução**
**Quando é realizado o envio das mensagens**SST - Segurança e Saúde no Trabalho** e há necessidade que seja corrigida uma informação, para gerar uma mensagem de retificação é necessário seguir as orientações:

Para retificar a mensagem**S-2240,** será necessário verificar qual tipo de informação será alterada.
\- Caso seja **EPI - Equipamento de Proteção Individual** ajustar no programa**ST0025 - Manutenção Controles por Risco** e **ST0760 - Consulta EPI entregue por Funcionário** ou**programas de cadastro de EPI.
** \- Caso seja alteração do **Grupo Homogêneo,** alterar no programa**ST0020 - composição ambiente.

** Para retificar mensagem**S-2220,** ajustar no programa **MT0728 - atendimento medico** pasta **ASO** e realizar alteração, caso seja relacionado aos exames, ajustar no programa**MT0030 - Manutenção Exames por Paciente
**
Para retificar mensagem **S-2210** ajustar no programa **ST0701 - Acidentes de trabalho, na pasta acidentados** selecionado a sequencia que deseja alterar e clicando no **botão modificar** e Alterar os dados da **CAT - Comunicado Acidente de Trabalho.

** Após realizado alteração, executar o programa**FP9826 - Centralizar de funções SST** para geração da mensagem.

**Saiba Mais**
Para detalhes quanto as parametrizações das mensagens SST acesse: [RH - Linha Datasul - eSocial SST - Processo Simplificado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027017412>)
