# Cross Segmentos - Linha Datasul - MCC - Importação de fornecedores do Clicbusiness para o Datasul

27 de julho de 2021 às 11:57

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura**: **00:02:22 min**
**
**Dúvida**
**Como proceder para realizar a importação de fornecedores do**Clicbusiness** para o **Datasul**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução
** Acessar a tela de pesquisa de fornecedores. É possível acessar através do programa**CD0401 - Manutenção de Fornecedores** através das consultas relacionadas e também através dos programas **OC0201 - Manutenção de Cotação** botão **Melhores Fornecedores** , **OC0202 - Manutenção do Processo de compra** , botão **Melhores Fornecedores** e através do**CC0523 -**Pendências do Comprador** botão **Melhores Fornecedores**.

**CD0401 – Manutenção de Fornecedores** consulta relacionada **Pesquisa de Fornecedores Clicbusiness:**

**![imagem1.png](./imagens/9643adff2e9cdf95.png)**

**![imagem2.png](./imagens/a1e311a3256770d2.png)**

A tela aberta **OC0201M – Pesquisa de Fornecedores Clicbusiness** será semelhante a apresentada na sequência.

Neste caso o fornecedor fará a pesquisa, e deverá selecionar os fornecedores que deseja importar para o **ERP** , utilizando o botão **Importar**.

![imagem3.png](./imagens/02cefd3af31320be.png)

**OC0201 – Manutenção de Cotações** botão **Melhores Fornecedores:**

![imagem4.png](./imagens/0e828ee287da87d6.png)

Neste caso será aberta a tela com os melhores fornecedores do**Clicbusiness** , onde existe a opção de importar os mesmos, através do botão **Importar Fornecedores**.

![imagem5.png](./imagens/f922f7e65a243488.png)

Outra opção é abrir a tela de pesquisa de fornecedores, através do botão **Busca de Fornecedores** , nela será possível chegar a mesma tela apresentada anteriormente **OC0201M – Pesquisa de Fornecedores Clicbusiness.**

Sobre a importação:

  * Os fornecedores importados são criados como **inativos** no **Datasul** , pois são criados com informações básicas que precisam ser revisadas antes do fornecedor ser ativado para utilização;
  * Os **logs** de importação de cada fornecedor, são gerados no arquivo **log_importa_fornec_clicbusiness.txt** no diretório temporário da sessão;
  * No caso de erros técnicos de conexão com o **Clicbusiness** , os **logs** ficam no arquivo **log_clicbusiness.txt** no diretório temporário da seção;
  * A importação de fornecedores está disponível apenas nas interfaces **Progress;**
  * É necessário que o termo de aceite do **Clicbusiness** esteja aceito para utilização dessa funcionalidade.


**Saiba mais
** Para mais informações sobre a integração com o**Clicbusiness** , consulte o _link:_
[Cross Segmentos - Linha Datasul - MCC - Para que serve o botão de Melhores Fornecedores no programa CC0523, OC0201, OC0202 e Perfil Comprador Interno Flex](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360038279014>)
