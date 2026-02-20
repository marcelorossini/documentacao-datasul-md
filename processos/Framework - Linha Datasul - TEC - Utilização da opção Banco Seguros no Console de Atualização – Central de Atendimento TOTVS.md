# Framework - Linha Datasul - TEC - Utilização da opção Banco Seguros no Console de Atualização

9 de julho de 2021 às 14:32

![relogio.png](./imagens/95df092535806d0c.png) Tempo aproximado para leitura: 00:00:53 min
**
**Dúvida**
**Quando utilizar a opção de**Banco Seguros** no **Console de Atualização**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Instalação / Atualização - Todas as versões

**Solução**
**A tela**Banco Seguros** é utilizada somente em caso de restrição de acesso administrativo ao banco de dados. Ou seja, no banco de dados foi **desabilitado o acesso do usuário anônimo** e **cadastrado** **um usuário** **dba** _,_ restringindo o acesso aos demais usuários.

**Importante**
As informações de usuário e senha elas não ficam armazenadas em nenhum arquivo e nenhum local do console, somente em memória. A cada nova execução do **Console de Atualização** as informações de **usuário** e **senha** devem ser novamente digitados.
