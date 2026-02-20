# Framework - Linha Datasul - BA - Carga GD: erro no Agent, extração do banco de dados

8 de julho de 2021 às 11:30

_![time.png](./imagens/7f0c569b16a5087a.png)_ Tempo aproximado para leitura:** 00:01:00min**
**
**Ocorrência
** Na execução da carga pelo **Agent** ocorre o seguinte erro no log: **Erro na extração do banco de dados. Erro: %s [Ljava.lang.String;@xxxxxxxx

**Ambiente**
**Framework - Framework (Linha Datasul) – Business Analytics (BA) – Todas as versões

**Causa
** O erro ocorre na tentativa de conexão do **Agent** com o banco temporário - **emsinc** , usando as configurações **JDBC - Java Database Connectivity** no **my.properties**

**Solução
** Deve ser analisado se as informações do** path **e** drive** estão corretas, exemplo:
[code]
    **jdbc.driver_path=C:/dlc102b/java/OPENEDGE.jar**
    **jdbc.driver=com.ddtek.jdbc.openedge.OpenEdgeDriver
    **
[/code]

Assim como as informações de conexão** url, user **e** senha**, exemplo:
[code]
    jdbc.url=**jdbc:datadirect:openedge://10.80.128.223:23639;databaseName=emsinc;defaultSchema=pub**
     jdbc.username=**pub**
     jdbc.password=**pub**
[/code]

É necessário que a porta utilizada seja do** broker **do banco** emsinc.**

**![image2017-8-1_8_32_1.png](./imagens/7da75999057f63c5.png)**

Sugerimos que utilize o**usuário pub e senha pub**.

Você pode confirmar sua criação no **_admin.r **pelo** Executar Programa** no **ERP - Enterprise Resource Planning**.

Selecionando o banco - **emsinc**

**![image2017-5-23_15_9_13.png](./imagens/713c935d1c9c5d47.png)**

Lista de usuários:

![image2017-5-23_15_15_25.png](./imagens/0429d18cc1d80d1b.png)

Criando usuário:

![image2017-5-23_15_11_32.png](./imagens/78899faf88c2188d.png)

Caso o problema persista, faça uma conexão **ODBC - Open Database Connectivity** com o banco para verificar erro em tela.

![image2017-5-23_15_22_23.png](./imagens/75ba45810c2fc6f3.png)
