# Manufatura - Linha Datasul - MWM - Erro de CRC nos programas WMP ou SCBO, sem utilizar o módulo de WMS

26 de outubro de 2023 às 10:07

_**![time.png](./imagens/247fb3e43bf07afe.png)**_ Tempo aproximado para leitura: **00:00:55 min** _**
**_**
Ocorrência**
**Ao acessar uma rotina do produto é disparado erro de CRC nos programas**WMP** ou **SCBO** e/ou com as tabelas de prefixo **WM** ou **WMS,** porém não é utilizado o módulo de **WMS -**Warehouse Management** **System**.

![Screenshot_1.png](./imagens/46386eeb1ab51bcd.png)


**Ambiente
** TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões _

_**Causa
** Este erro é apresentado, pois o banco de dados **MGSCM** \- nome lógico do**WMS** , está conectado em seu ambiente.

**Solução
** Para se certificar, execute o comando no **Editor**Progress**. Se retornar **_YES,_** o banco está conectado e precisa desconectar este banco, para que as regras de negócio do **WMS** deixem de serem validadas pelo produto e assim corrigir o erro apresentado.

**MESSAGE CONNECTED ("MGSCM")
**VIEW-AS ALERT-BOX INFO BUTTONS OK.**

Para desconectar o banco é necessário acionar o **DBA - Database Administrator** , para que providencie o ajuste.
