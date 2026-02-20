# Framework - Linha Datasul - TEC - Conexões de bancos de dados no PASOE para o produto Datasul

11 de setembro de 2023 às 14:30

![time.png](./imagens/fe8e442a4f76e416.png) Tempo aproximado para leitura: **00:02:25 min
**
Dúvida**
**Como funciona as conexões de bancos no**PASOE** para o produto **Datasul for THF**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge – Versão 12

**Solução**
**O objetivo deste artigo é demonstrar a conexão dos bancos de uma instância**PASOE** utilizando a ferramenta **OpenEdge Explorer.

** 1\. Efetue o  _login_ na ferramenta **OpenEdge Explorer**. O endereço padrão é **http://servidor:9090** ;

2\. Para isto, selecione a opção **Configuration** , na tela inicial de configuração da instância:


![configuracao.png](./imagens/2c39425068a57ee6.png)


3\. A tela de configurações abaixo será exibida. Preencha as configurações de acordo com seu ambiente:

![conexao banco pasoe.png](./imagens/72b47752e1f39dfd.png)


No arquivo**.pf **do** PASOE deve constar todos os bancos**, incluindo o**emsfnd.** Exemplo do diretório do **.pf** utilizado pelo **PASOE** :
[code]
     C:\TOTVS\datasul\D4THF\connect.pf
[/code]

O arquivo de  _alias_ é utilizado apenas no**PASOE** e possui a unificação de todos os bancos de dados. O início do arquivo deve conter a linha do exemplo: **
**
[code]
    DEFINE INPUT PARAMETER v-parameter AS CHAR NO-UNDO.

    CREATE ALIAS emsbas FOR DATABASE emscad NO-ERROR.
    CREATE ALIAS emsedi FOR DATABASE emscad NO-ERROR.
    CREATE ALIAS emsfin FOR DATABASE emscad NO-ERROR.
    .
    .

    -- no final não há chamada para nenhum programa.
[/code]

O arquivo de  _alias_ está localizado no diretório exemplo:
[code]
     C:\TOTVS\datasul\D4THF\alias.p
[/code]

Qualquer alteração na configuração da instância do **PASOE** é necessário reiniciar.

**Saiba mais**
Informações adicionais sobre o **PASOE** para o produto **Datasul** em [Framework - Linha Datasul - TEC - Como configurar o PASOE no produto Datasul for THF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360056360214-DS-TEC-Como-configurar-o-PASOE-no-produto-Datasul-for-THF>)

**Glossário
**PASOE - **Progress Application Server for OpenEdge**
THF - **TOTVS HTML Framework
