# Framework - Linha Datasul - TEC - Falha de login após atualização de versão 12.1.2301.11 e superiores

4 de setembro de 2023 às 18:06

![time.png](./imagens/49df3e1f53e87a8a.png) Tempo aproximado para leitura: **00:01:18 min

**Ocorrência**
**Após atualização de versão, ocorre falha no processo de**Login** , não completando o processamento.
**
**Ambiente**
**Framework - Framework (Linha Datasul) - Tomcat \- 12.1.2301.11 e superiores

**Causa
** Artefatos**Java** **desatualizados** no **Tomcat**

**Solução
** Para a correção execute os procedimentos a seguir:**

**1- Verifique no**Console de Atualização** o **diretório da instancia** configurado;
2- Ajuste para o diretório correto da instancia do **Tomcat** ;
3- Copie os artefatos **.war** para dentro do diretório **webapps** do **Tomcat** ;
4- Pare o serviço do **Tomcat** , elimine as pastas dentro do **webapps** , mantendo apenas os arquivos **.war;**
5- Elimine o conteúdo das pastas **log** , **temp** e **work** ;
6- Realize a nova carga do **Tomcat** para **deploy** dos artefatos atualizados.
