# Cross Segmentos - Linha Datasul - APB - Erro 5848 - Título possui relacionamentos pendentes

30 de junho de 2021 às 13:46

**_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura: 00:00:50 min

**Dúvida**
**Como como corrigir o erro 5848 - Título possui relacionamentos pendentes?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
**Para corrigir o erro, realize os seguintes passos:

1\. Consulte o título que apresenta erro no programa de consulta **Título do Contas a Pagar - prgfin/apb/apb222aa.r** , depois pressione o botão **Relac Pend** :

![mceclip0.png](./imagens/fe0757b4f79c90a4.png)


2\. Verifique a coluna **Tipo Relac** da tela de consulta:

![mceclip1.png](./imagens/235cec84e8bd06bd.png)


3\. Caso o conteúdo da coluna seja **Substituição** , informe o **Estabelecimento** e **Referência** listado na consulta do título no programa **Implantar Fatura - prgfin/apb/apb705aa.r** e elimine a fatura pelo botão **Elimina** :

![mceclip2.png](./imagens/b76e8b637d81bf43.png)


4\. Caso o conteúdo da coluna seja **Crédito** ou**Débito** , informe o **Estabelecimento** e **Referência** listado na consulta do título no programa **Registrar Título no Contas a Pagar - prgfin/apb/apb704aa.r** e elimine o lote de implantação pelo botão **Elimina** :

![mceclip3.png](./imagens/5fd2ecb90bcc3b86.png)

Após efetuar esta eliminação o relacionamento pendente também será eliminado e pode-se movimentar o título sem apresentar o erro 5848 - Título possui relacionamentos pendentes.
