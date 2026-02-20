# Cross Segmentos - Linha Datasul - MAQ - Cadastro de produtores no módulo de Aquisição de Produtos Rurais

20 de agosto de 2021 às 16:08

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:02:18 min**
**
**Dúvida
** Como realizar o cadastro de produtores no módulo de **MAQ – Aquisição de Produtos Rurais**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aquisição de Produtos Rurais (MAQ) - Versão 12

**Solução
** Para realizar o cadastro de produtores por meio do módulo de **AQR – Aquisição de Produtos Rurais** é necessário cadastrar previamente o emitente no programa**CD0401 – Manutenção Fornecedores**.

![1.png](./imagens/40e90a63fcafa0b0.png)

Após cadastrar o emitente no programa **CD0401 - Manutenção Fornecedores** , será possível cadastrar o produtor por meio do programa **AQ0207 – Produtores Rurais**. Ainda na inclusão do cadastro é possível definir um grupo de produtores no qual é possível incluir por meio do programa **AQ0206 – Grupos de Produtores**.

![2.png](./imagens/59a0b394408d903c.png)

Na pasta **Propriedade** do programa **AQ0207** , inserimos os dados da propriedade do produtor. O objetivo desse cadastro é detalhar os dados complementares como por exemplo nome, endereço, rotas e região, conforme exemplo na imagem abaixo.

![3.png](./imagens/347007a973d0dfad.png)

Os pontos de coleta do produtor rural, são inseridos por meio da pasta **Pontos de Coleta**. O objetivo desse cadastro é informar o ponto de coleta relacionando a propriedade do Produtor.

![4.png](./imagens/b2e7b09fff0699e8.png)

Na pasta **Repositório** , incluímos os dados do repositório relacionando ainda o ponto de coleta, cadastro realizado na etapa anterior.

![5.png](./imagens/32e38aaa4a04182b.png)

Na pasta**NPR - Nota Promissória Rural** , realizamos o controle de notas promissórias rurais cadastradas ao produtor, permitindo incluir, alterar ou mesmo eliminá-las. Nesse cadastro, somente é possível ter uma nota promissória rural para o produtor por período.

![6.png](./imagens/002c7dae09eeba6a.png)

Os dados inseridos na pasta **Vol. Coleta** têm como objetivo detalhar o volume coletado para o produtor rural por período.

![7.png](./imagens/285afe378ab93429.png)

**Importante**

Não é possível excluir um produtor que possua relacionamento ativo com Pontos de Coleta, Notas Promissórias Rurais, Propriedade Rural, Ponto de Coleta Coletivo, Produtores da Carga, Regra de Formação de Preço, Nota Fiscal Produtor da Propriedade, Análise Laboratorial do Período, Fechamentos dos Valores de Qualidade, Produtores da Carga, Valores Fechamento Produtor por Período, Quantidade Fornecida do Produtor.

Se houver essa necessidade é possível inativar o produtor rural desmarcando o parâmetro **Ativa** na própria tela de cadastro do programa**AQ0207**.
