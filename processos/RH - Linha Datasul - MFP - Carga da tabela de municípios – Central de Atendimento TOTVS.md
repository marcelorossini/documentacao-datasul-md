# RH - Linha Datasul - MFP - Carga da tabela de municípios

30 de setembro de 2025 às 11:01

**![time.png](../imagens/e657a7c2a62f7fe8.png)**Tempo aproximado para leitura:**00:01:30 min

Dúvida**
Como realizar a carga da tabela de municípios?

**Ambiente**
TOTVS RH – TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
Os municípios de todas as unidades de federação do Brasil serão carregados por meio do arquivo **py00790.d** , para o qual deverá ser efetuado o processo de _**load**_.

O arquivo **py00790.d** está localizado no diretório padrão: _**prghur/univdata** _

Para a carga desses dados é necessário efetuar a importação do arquivo através do _**Progress**_ , função  _**Data Administration** :

_

![data_administration.PNG](../imagens/424e6b3b783d1e52.png)


1 – Selecionar o banco de dados **DTHRPYC** através da opção _**Database, Select Working Database.

**_

![database.PNG](../imagens/ace002e99dd4b5e9.png)

![select_working.PNG](../imagens/4a2c96f2756b4bfa.png)


2 – Selecionar a tabela **rh_munpio** em **Admin,_Load Data and Definitions, Table Contents_ (.d file)**..., e na _**Select Tables**_ pressionar o botão _**Select Some**_ e na próxima tela digitar **rh_munpio** , clicar em **OK

**

![admin.PNG](../imagens/28cd4d4c39e9cfb9.png)

![select_tables.PNG](../imagens/7f3148939476dc18.png)

![select_some.PNG](../imagens/534e092b9cd8b82b.png)

![rh_munpio.PNG](../imagens/2b2d6b62d83a875f.png)


3 – Na tela **_Load Data Contents for Table_ rh_munpio** informar o diretório e arquivo padrão **prghur/univdata/py00790.d** ou outro diretório que estiver o arquivo **py00790.d** , e pressionar **OK**.


![load.PNG](../imagens/559318b642297023.png)


**Importante**
Esse procedimento deve ser efetuado pela área de **TI - Tecnologia da Informação** da empresa.

Uma boa prática é realizar este processo pelo servidor onde estão localizados os bancos do produto padrão, devido a atualização da licença _Enterprise Database_ , que é utilizada para carregar os bancos.
