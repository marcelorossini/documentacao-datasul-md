# Framework - Linha Datasul - TEC - Alteração de dicionário na migração do Datasul para Tomcat

18 de abril de 2022 às 14:22

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:01 min
**
Dúvida**
**Há alteração de dicionário na migração para o**Datasul for THF - Tomcat**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Tomcat – Versão 12

**Solução**
**Quanto a estrutura de dados,**nenhum banco de dados é afetado** no processo de instalação do **Datasul for THF - TOTVS HTML Framework** , ou seja, nesta etapa não é importado nenhum arquivo de definição de estrutura **.df**.

O **Console de Atualização** neste momento conecta somente o banco **emsfnd** , para popular dados diferenciados para o **THF** , neste caso nova estrutura de dados de **menu** , bem como importar todos os parâmetros que no **Jboss** estavam em arquivos, exemplo, **config.xml** , **datasul_framework.properties** e passam a ser armazenados no bancos de dados.
