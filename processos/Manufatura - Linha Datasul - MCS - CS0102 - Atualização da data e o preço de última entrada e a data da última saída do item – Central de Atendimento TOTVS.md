# Manufatura - Linha Datasul - MCS - CS0102 - Atualização da data e o preço de última entrada e a data da última saída do item

22 de agosto de 2025 às 16:56

![time.png](../imagens/cb68794a536e7ce7.png) Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Quando é atualizada a**data** e o **preço de última entrada** e a **data de última saída** do item apresentado no programa **CS0102 - Custos Unitários Item**?

**Ambiente
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12**

Solução
** O **preço** e a **data de última entrada** são atualizados no momento da atualização das entradas nos programas:

  * **RE1001 - Manutenção de Documentos** , movimento **NFE - Nota Fiscal Entrada.**
  * **RE1005 - Atualização de Documentos** , movimento **NFE - Nota Fiscal Entrada.**
  * **CE0220 - Transações Diversas** , movimento **DIV - Transações Diversas.**
  * **CE0401 - Calculo do**Médio** , movimento**ACA - Reporte Produção.**


Para o movimento de **ACA** , a atualização ocorre apenas no cálculo médio, pois esse movimento não possui valor até que seja calculado o preço médio.

O **preço de última entrada** que é utilizado para a totalização do relatório **CE0404 - Listagem Valorização Estoque** é sempre proveniente do programa **CS0102**.

Para que a atualização ocorra, é necessário que o documento obedeça às seguintes condições:

  * Ser do tipo **Entrada** ;
  * **Quantidade** deve ser superior à zero;
  * **Conta Contábil** do movimento deve possuir a finalidade contábil: **Não Consumo** , **Transitória de Compras** ou **Transitória de Devolução**. Essa parametrização poderá ser visualizada através do programa **prgint/utb/utb033aa.r - Manutenção Contas Contábeis Integração** ;
  * A chave **nao-atualiza-item** não deve existir, ou existindo a mesma, deve estar desativada no Sistema. Esta função poderá ser ativada ou desativada através do programa **CD7070 - Função Liberação Especial**.


Caso qualquer uma das características citadas acima não seja obedecida, não será feita atualização do preço e data de última entrada do item. Além disto, este valor pode ter sofrido interferências:

  * Caso a **NFE - Nota Fiscal Eletrônica** tenha sido desatualizada, o preço de última entrada não será desfeito.
  * O valor pode ter tido origem de uma entrada através do programa**CE0220** parametrizada para atualizar o preço de última entrada;
  * Por atualização manual através do programa **CS0102** , ou pelos dos botões **Faixa** ou **Gerar/Importar** ;
  * Pelo programa **CD0320 - Custos Unitários Item** , que permite exportar as alterações do item para a relação Item x Estabelecimento no **CS0102**.
  * Por atualização através do programa **CS0303 - Preços Itens**.


Referente à atualização da **d**ata última saída** , ocorre através de movimentos de saída, quando a conta possui a **finalidade contábil** igual a de **Consumo** , **Ordem de Serviço** ou **Custo da Mercadoria Vendida**.
