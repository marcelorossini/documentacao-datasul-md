# RH - Linha Datasul - eSocial - Se o campo código de categoria for igual a 103 e o campo de Data de Admissão for maior ou igual a xx/xx/xxxx, o campo tipo de contrato devera ser igual a [ 2 - Prazo determinado, definido em dias]

22 de novembro de 2024 às 17:49

![time.png](./imagens/c3a360ec9941afea.png) Tempo aproximando para leitura: **00:01:00 min**

**Ocorrência
** No envio do arquivo **S-2206** ao Governo, é apresentado o**erro 1906 - Se o campo código de categoria for igual a 103 e o campo de Data de Admissão for maior ou igual a xx/xx/xxxx, o campo tipo de contrato devera ser igual a [ 2 - Prazo determinado, definido em dias].**

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Causa
** Esta mensagem ocorre, pois a informação no campo **Dias** de prorrogação está em **branco**.

**Solução**
Para que a mensagem não seja apresentada ao efetuar o envio do leiaute**S-2206** , no programa **FP1500 - Funcionários** ou caso seja cadastrado em contratos especiais,**FP1510 - Funcionários Contratos Especiais** verificar se o campo **Dias Contr/Suspensão** na pasta **Cadastral** , está preenchido o número de dias, baseado nesta informação será calculado seu vencimento contratual.
