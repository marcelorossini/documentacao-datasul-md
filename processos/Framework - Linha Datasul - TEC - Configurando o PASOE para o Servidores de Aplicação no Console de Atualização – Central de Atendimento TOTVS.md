# Framework - Linha Datasul - TEC - Configurando o PASOE para o Servidores de Aplicação no Console de Atualização

17 de fevereiro de 2025 às 10:57

![time.png](./imagens/e7f2b8c6307be35a.png) Tempo aproximado para leitura: **00:02:36 min
**
Dúvida**
**Quais os passos para configurar uma instância do**PASOE** para o **Servidores de Aplicação** no **Console de Atualização**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Instalação / Atualização - Todas as versões

**Solução
Servidores de aplicação** são usados para executar processos em servidores diferentes do utilizado para executar o **Console**. Independente da seleção informada na tela de configuração de servidores de aplicação, cada etapa do processo questionará se deverá utilizar os servidores de aplicação cadastrados. Caso não tenha disponibilizado servidores de aplicação para o **Console** , essa opção nas etapas seguintes estará desabilitada.

Para os processos de conferência de definições e dados, premissas, preparação de dicionário e correção de dicionário, será utilizado apenas o primeiro servidor de aplicação cadastrado. Assim é possível conectar ao banco de dados em modo monousuário para esses processos. Para a etapa de atualização de dados, todos os servidores de aplicação cadastrados serão utilizados simultaneamente, dividindo os programas entre eles.

O cadastro dos servidores deverá especificar uma entrada para cada agente disponibilizado no **PASOE**. O **Console** considera que uma entrada no cadastro é um servidor. O balanceamento entre os agentes, o próprio **PASOE** realizará.

Para adicionar um novo **Servidor de Aplicação** , clique em **Novo** no menu à esquerda do **Console**.
1\. Descrição do Servidor: Informe um nome:
2\. Parâmetros de conexão: Informe **-URL http://servidor:porta/apsv**
3\. Informe a quantidade de Agentes

![Anexo 1.png](./imagens/dcd864392a4c7f84.png)

Para configurar um **PASOE** para ser utilizado na atualização do produto **Datasul** , deverá ser configurado conforme as imagens a seguir:

A porta do **HTTP Configuration** é a porta da **URL** que será informada no **Console de Atualização** :

![Anexo 2.png](./imagens/dd9d28f41be6a0c8.png)

Não deve ser indicado nenhum banco no arquivo **.pf** na configuração do **PASOE**. A conexão de bancos é feita automaticamente pelo **Console de Gerenciamento de Ambientes** , durante a execução do processo de atualização.

![Anexo 4.png](./imagens/9474fa42626fe23c.png)

No **Propath** informar o diretório do **Console de Atualização** :

![Anexo 5.png](./imagens/78f26fcd7a811bad.png)

Por fim, o teste de conexão conforme a imagem a seguir:

![Anexo 3.png](./imagens/08dff81d0ae93cda.png)
