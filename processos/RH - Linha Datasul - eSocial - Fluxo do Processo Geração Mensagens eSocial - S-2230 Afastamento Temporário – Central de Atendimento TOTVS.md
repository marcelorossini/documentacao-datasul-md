# RH - Linha Datasul - eSocial - Fluxo do Processo Geração Mensagens eSocial - S-2230 Afastamento Temporário

8 de dezembro de 2025 às 10:30

![rel_gio_kcs.png](./imagens/0c8636e9ce0f3813.png) Tempo aproximado para leitura: **00:01:15 min

Dúvida
**Qual o fluxo do processo de geração das mensagens envolvidas no processo **eSocial** para o arquivo **S-2230 - Afastamento Temporário?

Ambiente
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial – Versão 12

**Solução**
Segue abaixo o fluxo do processo de geração das mensagens envolvidas no processo **eSocial** para o arquivo **S-2230 - Afastamento Temporário.**

![39-2230-1.png](./imagens/beb105f0bb5aab62.png)

Ficar atento aos prazos de envio ao **eSocial** , onde tanto o **Datasul** quanto o **TAF - TOTVS Automação Fiscal** enviam somente os afastamentos dentro dos prazos estabelecidos no **eSocial** , conforme definido no **MOS - Manual de Orientação do eSocial**.

É importante lembrar que, para os afastamentos são geradas mensagens separadas uma para início e outra para o fim do afastamento e, todas possuem controle de envio, garantindo que o início seja enviado antes do término, assim como também que os afastamentos sejam enviados em ordem cronológica crescente de datas, caso o funcionário apresente mais de um afastamento no período e, todos estes controles são realizados pela função**FP9860 - Sincronizador Mensagens**.

É importante utilizar o **FP9860** para envio das mensagens de afastamentos ao **TAF** para garantir o correto controle e envio dos afastamentos.

![39-2230-2.png](./imagens/d62d50df677cb7e4.png)
