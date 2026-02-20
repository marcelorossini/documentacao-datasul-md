# Cross Segmentos - Linha Datasul - MCE - Por que a conta é obrigatória em uma requisição de estoque CD1406 - Requisição Materiais

4 de janeiro de 2024 às 13:47

![time.png](../imagens/79751b76f7861ddd.png) Tempo aproximado para leitura:**00:02:25 min** _
**
**_**Dúvida
** Por que a conta é obrigatória em uma requisição de estoque **CD1406 - Requisição Materiais**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução
** Para a requisição de estoque realizada através do programa **CD1406** a conta é obrigatória, pois essa conta irá receber o lançamento do consumo do item do estoque quando ocorrer o atendimento da requisição pelo programa **CD1409 - Atendimento Requisição**. Quando ocorrer o atendimento será gerado um movimento **RM - Requisição Manual** onde será gerado um **Crédito** na conta de saldo por grupo de estoque do **CE0110 - Contas Contabilização** e será gerado um **Débito** na conta informada para o item na requisição **CD1406A1- Itens Requisição**. Mesmo não utilizando a conta no momento de inclusão do item, essa precisa ser informada antes do atendimento **CD1409**.

Veja abaixo a sequência da sugestão da conta:

Quando no programa **CE0330** **\- Manutenção Item x Estab Estoque** na aba **Ressuprimento** não estiver marcado para utilizar **Classificação Contábil** nem com **Utilização de Materiais** no **CD1700 - Usuário Materiais** a conta contábil vem da **natureza de despesa** do item. **Natureza de Despesa** para o **Item** é cadastrada no programa **CD0140** **\- Manutenção Item x Estab Materiais** e para consultar a **conta** cadastrada para esta **Natureza** consultar o programa **CD1408** **\- Natureza Despesa.**

Quando o item estiver parametrizado para trabalhar com **Classificação Contábil** no **CE0330** na aba **Ressuprimento** a **conta** deverá ser informada após a inclusão do item, porém nessa configuração onde se utiliza **Classificação Contábil** deve-se utilizar o programa **CD1411** **-** **Classificação Contábil** para carregar a conta, informando manualmente.

Quando o **Usuário de Materiais** estiver parametrizado para trabalhar com utilização de material no programa **CD1700,** será sugerida a primeira utilização cadastrada para a natureza de despesa, podendo essa ser alterada no **CD1406a1 - Manutenção itens Requisição.** Quando estiver configurado para trabalhar com Utilização Materiais, você poderá informar o código de utilização e vinculado a esse será preenchida a conta no item.
Na regra de busca da conta pelo código de utilização será localizada pelo Sistema a natureza padrão do item definida no **CD0140** **\- Manutenção Item x Estab Materiais** e validada a conta conta vinculado ao mesmo no programa **CD0253** **\- Utilizações Natureza Despesa.** Para o cadastro do código de utilização se usa o programa **CD0252** **\- Cadastro Utilização de Materiais.

** A sugestão de **Centro de Custo** ocorre conforme o usuário de materiais no **CD1700** **\- Usuário Materiais.**

Para as requisições e/ou solicitações de compras integradas com o módulo de **Investimentos** , a **conta** será sugerida conforme a **ordem de investimento** , e os campos serão habilitados conforme parâmetros do módulo de **Controles de Investimentos** no **IN0101 - Parâmetros Investimentos** , campo **Habilita conta contábil**.
