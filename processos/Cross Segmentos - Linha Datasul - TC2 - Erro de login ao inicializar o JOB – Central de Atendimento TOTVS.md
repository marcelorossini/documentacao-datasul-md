# Cross Segmentos - Linha Datasul - TC2 - Erro de login ao inicializar o JOB

28 de agosto de 2023 às 10:06

_![time.png](./imagens/7caeb992ab64fe2f.png)_Tempo aproximado para leitura: 00:00:30 min
**
**Ocorrência**
**Erro de _login_ ao inicializar o **JOB**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Totvs Colaboração 2.0 (TC2.0) – Versão 12

**Causa
** O erro ocorre porque não está sendo possível conectar no **Datasul** com o usuário e senha informados no arquivo **.pf** do **JOB**.

![erro_login.jpg](./imagens/d6afded1b228515b.jpg)

Geralmente ocorre esta situação quando a senha é alterada no **Datasul** , mas não foi mudado o .**pf** do **JOB**.

**Solução**
Dentro do arquivo .**pf** existe a linha abaixo, que deve conter um usuário e senha válidos do **Datasul** , para que seja possível fazer o _login_ no Sistema:

**-param "EMS2.usuario.senha.Nome da empresa que vai mostrar no JOB"
**
**Importante**
O usuário informado deve estar relacionado à empresa parametrizada.
