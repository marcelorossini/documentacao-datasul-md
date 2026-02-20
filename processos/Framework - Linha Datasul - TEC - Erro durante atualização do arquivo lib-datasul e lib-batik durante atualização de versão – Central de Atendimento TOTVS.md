# Framework - Linha Datasul - TEC - Erro durante atualização do arquivo lib\datasul e lib\batik durante atualização de versão

11 de novembro de 2024 às 10:39

![time.png](./imagens/61a2d3af692bb07e.png) Tempo aproximado para leitura: **00:02:12 min

**Ocorrência**
**Ocorreu o erro na atualização do arquivo**lib\datasul** e **lib\batik** durante a atualização de versão do produto **Datasul** através do **Console de Atualização.**
**
**Ambiente**
**Framework - Framework (Linha Datasul) – Tomcat – Versão 12.1.2307.13, 12.1.2311.7, 12.1.2403.2 e superiores.

**Causa
** Este erro indica que o **Console de Atualização** não conseguiu efetuar a atualização correta dos diretório **lib\datasul** e **lib\batik** do **tomcat** do ambiente.

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:
1\. Execute o **Console de Atualização** em modo **administrador** no Sistema Operacional;
2\. Certifique-se que o serviço do **tomcat** está **parado** durante a **atualização;**
3\. Verifique no diretório **lib** do **tomcat** , se consta **qualquer outra** **subpasta** , **além** de **lib\datasul** e **lib\batik** , caso sim, **elimine-as**.
4\. Efetue novamente a atualização do Pacote, deixando marcado somente a etapa **Programas e Ambiente**

Ao final da atualização, o diretório **lib\datasul** e **lib\batik** devem estar **identicos** ao pacote expedido pelo console, exemplo **acerto-12.1.2311.6-12.1.2311.7\reparq\WEBAPPS_12.1.2311.7\lib\**.

**Saiba mais
** Informações adicionais em [Framework - Linha Datasul - TEC - Configurações pra uso do Datasul 12.1.2307 e superior](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/22981209524759>)
