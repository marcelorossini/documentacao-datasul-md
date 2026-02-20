# Framework - Linha Datasul - TEC - Etapa de Atualização de Dados do Console de Atualização

21 de agosto de 2023 às 19:01

**![relogio.png](./imagens/95df092535806d0c.png)** Tempo aproximado para leitura:**00:01:35 min**
**
**Dúvida**
**Qual a finalidade da etapa da**Atualização de Dados** no **Console de Atualização** **Datasul**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Instalação / Atualização - Todas as versões

**Solução**
**A**Atualização de Dados** irá corrigir os dados dos bancos para a versão destino da atualização.

Caso tenha sido disponibilizado algum **Servidor de Aplicação** , é possível marcar a opção para executar a atualização no **Appserver**. Caso contrário, a opção estará desabilitada. Todos os **Servidores de Aplicação** cadastrados serão usados nessa etapa, se o **Console de Atualização** identificar a necessidade de usá-los. Tabelas com poucos registros poderão ser alocadas em um mesmo **Servidor de Aplicação**.

Essa etapa permite executar um _script_ antes de ser executada. O _script_ é um comando ou um conjunto de instruções em um arquivo executável pelo Sistema Operacional. O **Console de Atualização** não trata erro ou retorno desse _script_. Se foi assinalado para execução em um **Servidor de Aplicação** , o _script_ será executado pelo mesmo **Appserver** que executará o processo. Em ambientes **multi-empresa** com bancos de dados duplicados, todas as atualizações referente a bancos **mono-empresa** serão duplicadas conforme as empresas informadas no início do processo.

O **Console de Atualização** habilita a opção de não executar essa etapa. Não utilize essa opção a não ser que explicitamente recomendado pelo Suporte Técnico da **TOTVS**.

Caso apresentar **Erro** na coluna **Status** clique em **Visualiza log** no menu lateral esquerdo para mais informações.
