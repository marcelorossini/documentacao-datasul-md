# Framework - Linha Datasul - FRW - Ativar o clientlog via arquivo .pf para um servidor RPW

1 de novembro de 2021 às 13:25

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:22 min** _
**
**_**Dúvida**
**Como ativar o**clientlog** via arquivo **.pf** para um **Servidor de Execução - RPW**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Básico (BTB) - Todas as versões

**Solução**
**No final do arquivo**.pf** utilizado para iniciar o **RPW** , informado nas propriedades do **Atalho** ou no **Script** **de carga** , adicione os seguintes parâmetros:


[code]
    **-clearlog**
    **-clientlog c:\temp\clientlog.lst**
    **-logginglevel 4**
    **-logentrytypes 4glmessages,4gltrace,db.connects,fileid
     -debugalert**
[/code]

**
Importante
** O diretório informado no parâmetro -**clientlog** deverá existir na máquina onde o Servidor está sendo iniciado. No exemplo acima, **c:\temp**.

Caso para o Servidor em questão tenha sido informada uma quantidade de execuções simultâneas diferente de **1 Usuário para 1 Servidor,** os parâmetros para geração do **clientlog** , devem ser adicionados no arquivo **.pf** que foi informado no campo **Prog Carga Progress** do **Cadastro do Servidor de Execução** e, o nome do arquivo de _log_ a ser gerado deve ser diferente do nome do arquivo que foi informado no arquivo**.pf** do **Atalho** ou **Script de carga**.
