# Cross Segmentos - Linha Datasul - MAF - Mensagem 17.567 - E-mail do usuário logado deverá ser parametrizado

19 de fevereiro de 2025 às 13:51

![time.png](./imagens/626fb780a34dbecf.png) Tempo aproximado para leitura: **00:00:41 min

**Ocorrência**
**No**AF0504 - Notificação aos Fornecedores** apresenta a mensagem **17.567 -_E-mail_ do usuário logado deverá ser parametrizado**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Avaliação de Fornecedores (MAF) - Versão 12

**Causa
** Esta mensagem ocorre quando o usuário que está logado executando o **AF0504** **\- Notificação aos Fornecedores** não possui _e-mail_ cadastrado no programa **sec/sec000aa.r - Usuários Produto**.

**Solução**
**É necessário pesquisar o usuário no programa**sec/sec000aa.r - Usuários Produto** , modificar o registro no menu superior da tela e na aba **Geral** informar o _e-mail_ no campo **_E-mail_ Local**.
