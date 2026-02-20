# Cross Segmentos - Linha Datasul - APB - Atribuição do tipo de fluxo financeiro com título

14 de janeiro de 2026 às 16:37

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:**00:00:45min**
**
**Dúvida
** Onde é feita a vinculação do tipo de fluxo financeiro que é enviado para o título?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução
** O tipo de **fluxo financeiro** é informado no cadastro do **Fornecedor Financeiro - prgint/ufn/ufn003aa.r**.

Na tela de **Modifica** do fornecedor financeiro existe o botão **Integração** que ao ser acionado apresenta a tela onde pode ser informado o tipo de fluxo financeiro.

![1.jpg](./imagens/3aba8729df2c8895.jpg)

![2.jpg](./imagens/8ba77a9126742490.jpg)

Na implantação de um título diretamente no **módulo APB** , o vínculo do tipo de fluxo financeiro com o título ocorre na tela de **rateio de valor do título**.

Ao fazer o rateio de valor o sistema sugere o tipo de fluxo financeiro informado no cadastro do fornecedor financeiro e o usuário **poderá alterar o tipo de fluxo financeiro de acordo com a necessidade** em cada rateio de título.

![3.jpg](./imagens/8c19a48d8c49905f.jpg)

Quando o título é gerado através de integração de outro módulo, o tipo de fluxo financeiro depende do módulo que está integrando.

Se o módulo de origem do título enviar um **tipo de fluxo externo** , então o **APB faz a tradução** de acordo com a **Matriz de Fluxo - prgint/dcu/dcu003aa.r**.

Se o módulo de origem enviar **diretamente o tipo de fluxo financeiro** , então o **APB assume o tipo de fluxo** que está sendo enviado.

Se o módulo de origem **não enviar o tipo de fluxo** , então o **APB assume o tipo de fluxo** que estiver informado para o fornecedor financeiro.

Como exemplo podemos citar as seguintes integrações:

  * O módulo de**Recebimento** envia o **tipo de fluxo externo** de despesa e o **APB traduz pela matriz de tradução fluxo** ;
  * O módulo de **Folha de Pagamento** envia o **tipo de fluxo do rateio** e o **APB assume o tipo de fluxo enviado** , sem passar pela matriz de tradução de fluxo;
  * O módulo de **Fretes** envia os dados **sem tipo de fluxo ou tipo de despesa** , então o **APB assume o tipo de fluxo informado no cadastro do fornecedor financeiro**.
