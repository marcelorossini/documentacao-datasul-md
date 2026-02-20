# Manufatura - Linha Datasul - MMI - Visualização do custo previsto de materiais das manutenções antes do cálculo do médio

8 de maio de 2024 às 16:43

_![time.png](../imagens/fed139dd471355f4.png)_ Tempo aproximado para leitura: **00:02:45**min**
**
**Dúvida**
**Como visualizar o custo previsto de materiais das manutenções no**MI0629 - Gerencial da Manutenção** , antes do cálculo do médio?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - A partir da versão 12

**Solução
** O **MI0629** permite realizar o cálculo previsto de ordens de manutenção que não foram calculadas pelo médio **somente com base nas reservas e especialidades** definidas na ordem de manutenção. O cálculo previsto é efetuado quando assinalado o parâmetro **Cálculo On-line Ordem Manutenção**. As movimentações da ordem **não** são consideradas no cálculo neste programa.

No **MI0629** no botão **Parâmetros -**MI0629C** , em **Funcionalidade** definir **Ordem de Manutenção**.

Na opção **Cálculo Custo** , definir como **Previsto** que é referente às reservas da **OM - Ordem Manutenção.
**
Em **Tipo de Preço** , pode-se selecionar **Reposição** , por exemplo reposição referente ao item. Essa informação é oriunda do **CS0102 - Custos Unitário Item** , que possui os preços**Base** , **Última entrada** , **Reposição**.

E assinalar o parâmetro **Cálculo On-line Ordem Manutenção**.

![MMI-16.png](../imagens/2d626917b26b5c85.png)


Depois, em **Filtro -**MI0629A** , defina a seleção desejada, como faixa de **Estabelecimento** , **Ordem** , **Equipamento** e **Data de Manutenção**.

![MMI-22.png](../imagens/fabb59fd41f8c080.png)

Em **Métricas - MI0629E** , defina **Material** \- relativo aos custos da **OM**.

![MMI-17.png](../imagens/98c77aaec29fa1b6.png)

Em **Dimensão - MI0629B** , são classificadas as informações de conta. É necessário selecionar a dimensão **Estabelecimento** \- Visão 01, **Período** \- Visão 06 e **Conta de Despesa** \- Visão 24.

![MMI-18.png](../imagens/56c332325440f7f7.png)

Em **Parâmetros Detalhe - MI0629F** , é necessário selecionar os campos do **Custo da OM** para que sejam exibidos nos detalhes: **Conta da Ordem** como **Sim** , **Conta investimento** que é o equivalente a **Conta de Despesa** , como **Sim**.

![MMI-19.png](../imagens/e10c363e9d8035b9.png)

Acionar o botão **Atualizar** para apresentar as informações parametrizadas na tela.

![MMI-20.png](../imagens/7664329d874b64b3.png)

**E com as informações já parametrizadas em tela, exportar as informações para o formato planilha:**

**![MMI-21.png](../imagens/b3397c52ea90070e.png)**

**Tendo assim, por período, quanto que se tem de custo previsto de**Materiais** para a **Conta** antes do cálculo do médio.
**
