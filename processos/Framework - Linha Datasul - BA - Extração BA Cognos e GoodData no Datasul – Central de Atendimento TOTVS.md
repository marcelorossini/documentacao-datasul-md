# Framework - Linha Datasul - BA - Extração BA Cognos e GoodData no Datasul

5 de junho de 2023 às 08:42

**_**![time.png](./imagens/7f0c569b16a5087a.png)**_** Tempo aproximado para leitura:** 00:12:30min**
**
**Dúvida**
**Como configurar a extração do**BA** **\- Business Analytics** , **GoodData** e **Cognos** , no **ERP Datasul**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Business Analytics (BA) - A partir versão 12.1.8

**Solução
** A partir da versão **12.1.8** do **Datasul** , o processo de extração do **BA** migrou para execução em **RPW**. Essa mudança possibilitou um ganho de **performance** e **integração** entre o **BA** e **ERP** , não sendo mais necessário arquivos **.pf, .ini e alias** separados, pois o _login_ do **Datasul** é utilizado pelos **extratores**.

O programa **BA0201 Extrator Fatos** é utilizado execução dos extratores de forma **online.** Na tela **BA0101 Parâmetros BA** são informados os parâmetros dos programas com os períodos e parâmetros para **fatos**. No programa de agendamento **CD8600 Agenda Automática** foi criada a Guia **Extratores BA** para que cadastro de agendamento de extrações de forma individual ou coletiva para as **fatos** ou **dimensões**.

Importante observar que da versão **12.1.8 até a 12.1.13** , o programa **BFP001ab Parâmetros BA** era utilizado para informar os parâmetros de períodos e **fatos** , sendo substituído na **12.1.14** pelo programa **BA0101 Parâmetros BA**.

Nos vídeos abaixo é apresentado o passo a passo da configuração:

**Criação do Servidor de Execução RPW**

**Ativação do Servidor RPW**

**Monitoramento de Execução RPW**

**Agendamento Automático**

**Execução dos Extratores BA - Cognos e GoodData**
