# Cross Segmentos - Linha Datasul - MEX - Considerar frete e seguro na base de comissão das notas de exportação

12 de abril de 2024 às 14:25

![time.png](./imagens/06564ae4ec32fc2e.png) Tempo aproximado para leitura: **00:00:25 min
**
Dúvida**
**Como parametrizar para considerar frete e seguro na base de comissão das notas de exportação?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Exportação (MEX) - Todas as versões

**Solução**
**Quando utiliza o módulo Exportação, o cálculo da base de comissão é diferente. O Sistema não olha a fórmula no programa**CD0708 - Atualização Representante**. Para considerar os valores na base de comissão é verificado o parâmetro **Comissão Agentes Ext** , que fica no programa **EX0202A - Inclui/Modifica Despesas NF Exp** :

![1.jpg](./imagens/89641ad2519afb72.jpg)

Quando no **EX0180 - Parâmetros de Exportação** está marcado para pegar as despesas do processo de exportação, o campo **Comissão Agente Ext** vem desmarcado no **EX0202**. Pode ser alterado manualmente.
Para que o parâmetro venha marcado de forma automática na nota, a busca das despesas deve ser pelo **Pedido de Venda** no **EX0180**.
