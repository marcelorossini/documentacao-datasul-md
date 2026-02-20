# Framework - Linha Datasul - TEC - Onde é gerado o arquivo dataserv.lg

8 de setembro de 2022 às 10:48

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:00 min

Dúvida**
**Onde é gerado o arquivo**dataserv.lg** para ambientes **Datasul** que utilizam banco de dados **Oracle** ou**SQL Server?**

**Ambiente**
**Framework - Framework (Linha Datasul) –**Oracle** – Todas as versões.

**Solução
** É possível definir o local da geração do arquivo**dataserv.lg** conforme as duas opções abaixo:

1\. Crie a **Variável de Ambiente** denominada **DSLOGDIR** e informe o local destino ou;

2\. Inclua no **arquivo .pf da sessão** o parâmetro _**-**_**dslog** , procedido do diretório e nome do arquivo: ** _-_ dslog diretório\dataserv.lg

**Importante
** O diretório informado na variável de ambiente ou no parâmetro do arquivo **.pf** deve existir e ser acessível para todos os usuários do **Datasul**.
