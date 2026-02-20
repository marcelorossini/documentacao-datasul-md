# Framework - Linha Datasul - TEC - Cadastro de banco acesso 4GL no Console de Atualização

22 de maio de 2024 às 09:56

![relogio.png](./imagens/018595acdc0e45c3.png) Tempo aproximado para leitura: 00:01:38 min
**
**Dúvida**
**Qual o procedimento para o**cadastro dos bancos de dados** com acesso**4GL** no **Console de Atualização**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Instalação / Atualização - Versão 12

**Solução**
**A tela**Banco Acesso 4GL** permite indicar as conexões **4GL** aos bancos de dados do ambiente. O detalhamento dessa tela é efetuado abaixo:

No campo **Nome da conexão** os valores possíveis são: **Padrão** , **Conferência** , **Definições** , **Atualização**. Esses valores referem-se as **Etapas** do processo de atualização.

No campo **Empresa** são listadas as empresas cadastradas para esse ambiente.

No **Grid** são apresentadas as colunas **Banco** e **Parâmetro de Conexão.** Na primeira coluna são listados os bancos unificados e ao lado os seus parâmetros de conexão. Ao selecionar o banco unificado, abaixo é listado o **Nome lógico** , **parâmetros de conexão** e o **Alias** que pertencente ao banco selecionado. Na imagem abaixo segue um exemplo:

![mceclip1.png](./imagens/99589106573ec433.png)

Em **Alterar** é possível a edição manual dos campos **Nome lógico** ,**Parâmetros de Conexão** e **Alias**.
Na opção **Importar .pf** é possível importar os dados de conexão **4GL** aos bancos de dados através dos arquivos **.pf** e de **Alias**.

Na opção **Configurar Alias** é possível informar manualmente os **alias** dos bancos de dados.
