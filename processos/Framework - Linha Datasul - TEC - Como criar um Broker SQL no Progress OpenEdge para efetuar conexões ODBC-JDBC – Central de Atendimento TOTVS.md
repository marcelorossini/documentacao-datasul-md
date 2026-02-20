# Framework - Linha Datasul - TEC - Como criar um Broker SQL no Progress OpenEdge para efetuar conexões ODBC/JDBC

28 de outubro de 2022 às 08:18

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura: **00:02:05 min**
**
**Dúvida**
**Como criar um**Broker SQL** no banco **Progress OpenEdge** para permitir conexões **ODBC/JDBC**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Progress OpenEdge – Todas as versões

**Solução**
**Para criar um**Broker SQL** no **Progress OpenEdge** será necessário ajustar os parâmetros de inicialização do banco de dados, conforme segue:
**-Mn** = total de Servidores
**-Ma** = usuário por Servidor
**-Mpb** = servidores por **Broker**
**-n** = número total de usuários

O parâmetro **-Mn** é obtido pela soma dos parâmetros -**Mpb** acrescido de um para cada **Broker** Secundário. O **-n** é resultante da multiplicação dos parâmetros **-Ma** e **-Mpb** , acrescido de um usuário adicional por **Broker**.

Como exemplo, segue parâmetros de inicialização simplificados para um banco denominado **banco1** , que irá permitir a conexão de 60 usuários **4GL** e 40 usuários **SQL** :
[code]
    **proserve banco1 -S 23600 -n 101 -Ma 15 -Mn 9 -Mpb 4**
    **proserve banco1 -S 23601 ServerType SQL -m3 -Ma 10 -Mpb 4**
[/code]

Onde:
**-m3** = indica que trata-se de um **Broker** adicional
**-ServerType SQL** = indica tratar-se de um **Broker SQL**

**-Ma 15 * -Mpb 4** = 60 conexões **4GL**
**-Ma 10 * -Mpb 4** = 40 conexões **SQL**
**-Mn** = soma dos servidores **4GL** \+ **SQL** \+ 1 do **Broker** adicional, no exemplo: 4 + 4 + 1
**-n 101** = soma das conexões **4GL** \+ **SQL** \+ 1 do **Broker** adicional, no exemplo: 60 + 40 + 1

**Saiba mais
** Caso a necessidade seja a criação de um banco de dados específico para conexão **ODBC/JDBC** , seguir os procedimentos descritos no artigo abaixo:**
**[DS - TEC - Qual](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360015935031-DS-TEC-Qual-o-procedimento-para-criar-um-novo-banco-de-dados-Progress>) [o](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360015935031-DS-TEC-Qual-o-procedimento-para-criar-um-novo-banco-de-dados-Progress>)[ procedimento para criar um novo banco de dados Progress

](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360015935031-DS-TEC-Qual-o-procedimento-para-criar-um-novo-banco-de-dados-Progress>)Para efetuar conexão ao **Broker SQL** , será necessário a criação de usuários, conforme procedimento deste no artigo:**
**[DS - TEC - Como criar um usuário no banco de dados Progress](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360015937451-DS-TEC-Como-criar-um-usu%C3%A1rio-no-banco-de-dados-Progress>)**

Glossário
ODBC - **Open Database Connectivity**
JDBC -** Java Database Connectivity **
SQL -** Structure Query Language**
Broker -** Serviço que disponibiliza e gerencia as conexões com o banco de dados
