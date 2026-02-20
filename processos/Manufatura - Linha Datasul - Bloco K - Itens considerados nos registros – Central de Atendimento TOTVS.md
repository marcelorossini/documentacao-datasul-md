# Manufatura - Linha Datasul - Bloco K - Itens considerados nos registros

13 de setembro de 2023 às 16:49

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:00 min**
 _**
**_**Dúvida**
**Quais itens são considerados nos registros do**Bloco K**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Bloco K (BLK) - A partir da versão 12

**Solução
** Serão considerados na geração dos registros do **Bloco K** apenas os itens com **Tipo de Controle de Estoque** selecionados no programa **OF0301** , pasta**Parâmetros 4** , e que estejam com o **Tipo do Item** parametrizado no programa **CD0157** de acordo com o detalhado a seguir:

  * Para a geração dos registros **K230** , **K250** , **K260, K291 e K301** o item pai da ordem deverá estar classificado como:
**03 – Produto em Processo
**04 – Produto Acabado**


  * Para os demais registros **K210** , **K220** , **K235** , **K255,**K265, K292 e K302** serão considerados os itens do tipo:
**00 – Mercadoria para Revenda
**01 – Matéria-Prima
**02 – Embalagem
**03 – Produto em Processo
**04 – Produto Acabado
**05 – Subproduto
**10 – Outros insumos**


  * Para o registro **K200** , além dos tipos acima **00, 01, 02, 03, 04, 05** e**10** também serão considerados os itens do tipo **06 – Produto Intermediário**.


**Importante**
Conforme orientado pelo **Fisco** , somente são enviados para o **Bloco K** os itens com a finalidade **Industrial**. Logo, se no programa **CD0157** o item estiver definido com o tipo **01 - Matéria-Prima** mas a sua finalidade é por exemplo Agrícola, então não será enviado os dados para o **SPED - Bloco K**.**

Glossário**
**OF0301** \- Manutenção Parâmetros Obrigações Fiscais
**CD0157** \- Manutenção Itens x Estab Bloco K**
**K200** \- Estoque escriturado**
K210** \- Desmontagem de mercadorias – Item de origem**
K220** \- Outras movimentações internas entre mercadorias**
K230** \- Itens produzidos**
K235** \- Insumos conduzidos**
**K250** \- Industrialização efetuada por terceiros - Itens produzidos**
K255** \- Industrialização efetuada por terceiros - Itens consumidos**
**K260** \- Reprocessamento/Reparo de Produtos/Insumos**
K265** \- Reprocessamento/reparo – Mercadorias consumidas e(ou) retornadas**
K291** \- Produção conjunta - Itens produzidos**
K292** \- Produção conjunta - Insumos consumidos**
K301** \- Produção conjunta – Industrialização efetuada por terceiros – Itens produzidos**
**K302** \- Produção conjunta – Industrialização efetuada por terceiros – Insumos consumidos**
**
