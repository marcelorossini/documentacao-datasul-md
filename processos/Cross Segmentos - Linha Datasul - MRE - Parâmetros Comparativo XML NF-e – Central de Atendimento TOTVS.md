# Cross Segmentos - Linha Datasul - MRE - Parâmetros Comparativo XML NF-e

30 de outubro de 2023 às 08:49

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:06:19 min
**
Dúvida**
**Quais as funcionalidades da tela de parametrização do**Comparativo XML NF-e**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**Permite atualizar os parâmetros e padrões a serem utilizados no programa**html.mre.comparative.Parameters - Parâmetros Comparativo XML**.


![mceclip2.png](./imagens/1a6a819b96ef8a9a.png)


Detalhamento dos botões:

**Ação** |  **Descrição**
---|---
**Novo** | Permite incluir um novo estabelecimento para efetuar as configurações referente a validação de documentos **XML**.
**Pesquisar** | Permite uma busca rápida através do código do estabelecimento quando informado até cinco caracteres. Caso seja maior que cinco caracteres a busca será realizada pelo nome do estabelecimento.


Detalhamento dos campos:

**Campo** |  **Descrição**
---|---
**Estabelecimento** |  Apresenta o código do estabelecimento.
**Nome Estabelecimento** | Apresenta o nome do estabelecimento.
**Ativo** | Indica se o estabelecimento está ativo, para efetuar as validações configuradas.
**Quantidade** |  Indica se o estabelecimento efetua a validação de quantidade do **XML**. Opções de configuração: **Valida, Valida com Variação** e **Não valida.**
**Fornecedor** |  Indica se o estabelecimento efetua a validação de fornecedor do **XML**. Opções de configuração: **Valida,** **Valida mesma Matriz** e **Não valida**.
**Sem Pedido** |  Indica se o estabelecimento realiza validação de recebimento sem pedido.
**Estab** |  Indica se o estabelecimento realiza validação do estabelecimento.
**Transp** |  Indica se o estabelecimento realiza validação da transportadora.
**Pend aprov** |  Indica se o estabelecimento realiza validação quando existir pendência de aprovação.
**Dt entrega** |  Indica se o estabelecimento realiza validação referente a data de entrega.
**Cond pagto** |  Indica se o estabelecimento realiza validação referente a condição de pagamento.
**Bloq NF diverg** |  Indica se o estabelecimento irá bloquear a geração da nota fiscal, caso a mesma possua divergência.
**Solic just lib** |  Indica se o estabelecimento solicita justificativa de liberação.

**
**Tela**Editar Parâmetros Comparativo XML** \- _Folder_ **Validações** :**
**

**![mceclip4.png](./imagens/70a21c533eb7354b.png)
**

Detalhamento dos campos:

**Campo** |  **Descrição**
---|---
**Estabelecimento** |  Informar o código do estabelecimento, este campo possui a opção de pesquisa de estabelecimento.
**Comparativo** |  Quando marcado indica que o estabelecimento está ativo, para efetuar as validações configuradas.
**Quantidade** |  Possui três opções: **Não valida** , **Valida** e **Valida com Variação.** De acordo com a configuração realizada neste cadastro, indica se o estabelecimento efetua a validação de quantidade do **XML**.
**Preço** | Possui três opções: **Não valida** , **Valida** e **Valida com Variação.** De acordo com a configuração realizada neste cadastro, indica se o estabelecimento efetua a validação de preço do **XML**.
**Fornecedor** | Possui três opções: **Não valida** , **Valida** e **Valida mesma Matriz.** De acordo com a configuração realizada neste cadastro, indica se o estabelecimento efetua a validação de fornecedor do **XML**.
**Sem pedido** | Quando estiver ativo indica se o estabelecimento realiza validação de recebimento sem pedido.
**Estabelecimento** | Quando estiver ativo indica se o estabelecimento realiza validações referente ao estabelecimento.
**Transportador** | Quando estiver ativo indica se o estabelecimento realiza validações referente ao transportador.
**Data entrega** | Quando estiver ativo indica se o estabelecimento realiza validações referente a data de entrega e habilita o campo **Dias permitidos variação.**
**Condição pagamento** | Quando estiver ativo indica se o estabelecimento realiza validações referente a data de entrega e habilita o campo **Variação valor permitido.**
**Tem pendência aprovação?** | Quando estiver ativo indica se o estabelecimento realiza validações quando existir pendência de aprovação.
**Dias permitidos variação** |  Quando habilitado poderá ser informado o número de dias permitidos de variação da data de entrega.
Esse campo somente ficará habilitado quando o parâmetro **Data entrega** estiver ativo. Caso contrário, ele sempre ficará desabilitado.
O valor máximo de dias permitidos de variação é de 999.
**Variação valor permitido** |  Quando a duplicata possuir divergência para mais ou para menos do que foi calculado, o valor da divergência poderá ser informado pelo usuário nesse campo. Se informado zero, continuará não aceitando divergência do valor da duplicata pelo que foi informado no Sistema. O valor informado sempre poderá ser **a mais** ou **a menos** e é variação de valor.
Esse campo somente ficará habilitado quando o parâmetro **Condição pagamento** estiver ativo. Caso contrário, ele sempre ficará desabilitado.
O valor máximo da variação permitida é de 9,99.


Tela **Editar Parâmetros Comparativo XML -**_Folder_ **Configurações:
**

**![mceclip5.png](./imagens/dc43804d13138c2e.png)

**

Detalhamento dos campos:

**Campo** |  **Descrição**
---|---
**Bloqueia geração NF com divergência** |  Quando ativado indica que o estabelecimento irá bloquear a geração da nota fiscal, caso a mesma possua divergência.
**Solicita justificativa liberação** |  Quando ativado indica que o estabelecimento solicita justificativa para liberação da divergência.
**Envia e-mail com divergências** | Quando ativado indica que o estabelecimento habilitará os campos **Envia e-mail para**.
**Envia e-mail para** | Possui a opção de enviar o _e-mail_ das divergências do **XML** ao **comprador** , **solicitante** ou para **e-mails adicionais**.


O programa **html.mre.comparative.Parameters - Parâmetros Comparativo XML** permite ainda as seguintes ações para os registros de **Estabelecimento** :

![mceclip3.png](./imagens/9f40c21f24282333.png)

Detalhamento das opções:

**Ação** | **Descrição**
---|---
**Visualizar** | Ao clicar nesta opção será apresentado os campos no modo visualização.
**Editar** | Ao clicar nesta opção será apresentado os campos no modo edição.
**Duplicar** | Ao clicar nesta opção será apresentado os campos no modo cópia.
**Excluir** | Ao clicar nesta opção será excluído o registro.


**Saiba mais**
Informações a respeito das regras para geração destas divergências, consultar o artigo [Cross Segmentos - Linha Datasul- MRE - Regras para geração das divergências no Comparativo XML NF-e](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/5402987145751>).
Para envio de _e-mail_ referente as divergências, verifique o artigo [Cross Segmentos - Linha Datasul- MRE - Envio de e-mail com as divergências no Comparativo XML](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/5405973104407>).
