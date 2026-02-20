Ambiente:
Datasul 11
Oracle RAC

Para ambiente com Oracle RAC segue um exemplo de conexão no arquivo de datasource "oracle-ds.xml" localizado no diretório “deploy” da instância do Jboss, responsável pela comunicação com os bancos de dados:

<connection-url>[jdbc:oracle:thin:@](<https://jdbcoraclethin:@tdn.totvs.com>)(DESCRIPTION=(ADDRESS_LIST=(ADDRESS=(PROTOCOL=TCP)(HOST=192.168.0.130)(PORT=1521))(ADDRESS=(PROTOCOL=TCP)(HOST=192.168.0.140)(PORT=1521))(LOAD_BALANCE=yes))(CONNECT_DATA=(SERVICE_NAME=unimedp)(FAILOVER_MODE=(TYPE=select)(METHOD=basic)(DELAY=15)(RETRIES=20))))</connection-url>
