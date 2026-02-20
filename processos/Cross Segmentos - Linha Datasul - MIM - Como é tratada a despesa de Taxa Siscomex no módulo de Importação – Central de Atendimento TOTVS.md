# Cross Segmentos - Linha Datasul - MIM - Como é tratada a despesa de Taxa Siscomex no módulo de Importação

1 de setembro de 2022 às 08:15

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:40 min

**Dúvida
** Como é tratada a despesa de **Taxa Siscomex** no módulo de**Importação?**

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução
** Na importação é possível lançar a despesa **Siscomex - Sistema Integrado de Comércio Exterior** de duas formas:

  1. Cadastrando a **Despesa** **Siscomex** como uma despesa no programa **CD2565 - Cadastro Despesas e Impostos** e incluindo essa mesma despesa no programa **IM0055 - Acompanhamento de Embarques** como é o tratamento para as demais despesas.
  2. No programa **IM0000 - Parâmetros de Importação,** aba**Siscomex,** marcar o parâmetro **Utiliza Rateio Siscomex** , informar o código da despesa **Siscomex,** cadastrado no programa **CD2565** e o fornecedor dessa despesa.
Se trabalhar desta forma, não será necessário vincular a despesa **Siscomex** no programa **IM0055** no Acompanhamento do Embarque. Ela sempre será vinculada automaticamente, porém quando for feita a nacionalização do embarque, será necessário informar no programa **IM0100 - Nacionalização/Gerac. Doctos Entrada** , no botão **Impostos** \- programa**IM0100D - Atualiz Itens Nacionalização impostos** \- coluna**Taxa Siscomex** -** para cada item, o valor da despesa **Siscomex** já rateado.


**Importante**
Caso seja optado pela segunda opção, marcando o parâmetro **Utiliza Rateio Siscomex** nos parâmetros de importação, não devem adicionar a despesa no embarque, programa **IM0055** , porém no momento da nacionalização, vão optar pela opção **Por adição** no botão **Impostos** e a última coluna referente à taxa **Siscomex** deverá ser preenchida conforme valores da**DI - Declaração de Importação** , manualmente.
