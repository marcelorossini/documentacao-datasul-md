# RH - Linha Datasul - TSA - Arquivos importantes do TSA

17 de setembro de 2025 às 14:24

![relogio.png](../imagens/66e75aeacb19d008.png) Tempo aproximado para leitura:**00:03:15 min**
**
**Dúvida**
**Quais arquivos importantes do**TSA**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - Versão 12

**Solução
Logs:

<TSA_HOME>\jboss\server\tsa-web\log** \- O arquivo constante nesta pasta refere-se ao log do **TSA - TOTVS Segurança e Acesso** , erros que podem ocorrer na interface gráfica durante o uso da ferramenta, erros que podem ocorrer na tentativa de atualizar - **incluir, alterar ou eliminar** , alguma informação no banco de dados do**TSA** e quando está integrado com um Sistema externo. As mensagens de erro durante a integração com o Sistema externo são direcionadas para este arquivo.

**< TSA_HOME>\integrador\server\log** \- O arquivo constante nesta pasta trata-se de um arquivo texto no qual são apresentadas ações realizadas no serviço integrador, que trata da comunicação dos dispositivos físicos com o **TSA** , como por exemplo;

O processo de baixa de marcações do equipamento para o**TSA**.

O processo de envio de lista parcial ou completa para o equipamento.

O processo de envio de data e hora.

O processo de sincronização com os equipamentos, etc.

Sempre que houver necessidade de monitorar alguma situação relativa a troca de informações entre o equipamento e o **TSA** , é este arquivo que deverá ser verificado.

**Conexão com o banco de dados:

<TSA_HOME>\jboss\server\tsa-web\deploy\tsa-ds.xml** \- Este arquivo contém os parâmetros de conexão com o banco de dados do **TSA** e havendo integração com um Sistema externo, também deverão ser inseridos neste arquivos os parâmetros de conexão com o banco do Sistema externo. Este arquivo é padrão da instalação e em caso de dúvidas sobre cada um dos parâmetros, esclarecimentos sobre o arquivo poderão ser obtidos junto à equipe de **Banco de Dados**.

**Demais arquivos:

<TSA_HOME>\jboss\server\tsa-web\deploy\tsa-ear-XXXXX-SNAPSHOT.ear** \- Este arquivo é responsável pela execução de toda a aplicação do **TSA** , onde**XXXXX** indica a versão do pacote do **TSA**. É o arquivo que interpreta a linguagem do produto. Qualquer alteração que implique em correções no produto, há necessidade da equipe de manutenção regerar este arquivo e por consequência, faz-se necessária a atualização do mesmo no ambiente do cliente.

**< TSA_HOME>\integrador\server\conf\tsa.properties** \- É um arquivo que contém as propriedades do serviço de integração do **TSA** com os dispositivos. Neste arquivo estão definidos parâmetros como horário que ocorrerá a sincronização da lista branca de funcionários nos dispositivos, parâmetros de conexão com o banco de dados do fabricante**Telemática,** entre outros. Lembramos da importância de ter um _backup_ deste arquivo na hora da atualização do pacote pois caso o mesmo seja sobrescrito numa atualização, os parâmetros já informados anteriormente serão perdidos e o arquivo terá que ser reparametrizado.

**Bibliotecas do integrador ficam na pasta:
**
**< TSA_HOME>\integrador\server\lib** \- Todas as bibliotecas dos diferentes fabricantes utilizadas na comunicação do serviço integrador ficam nesta pasta. Qualquer alteração que implique em correções no processo integrador, há necessidade da equipe de manutenção regerar a pasta inteira e por consequência, faz-se necessária a atualização da mesma no ambiente do cliente.

**Bibliotecas dos bancos de dados ficam na pasta:

**< TSA_HOME>\jboss\server\tsa-web\lib**.
