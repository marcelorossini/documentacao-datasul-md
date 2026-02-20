# Cross Segmentos - Linha Datasul - MEX - Advertência 32.686 - Despesa possui parâmetros diferentes no processo de exportação

25 de maio de 2021 às 16:03

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:30 min**
**
**Ocorrência**
**Mensagem de advertência**32686 - Despesa possui parâmetros diferentes no processo de exportação**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Exportação (MEX)- Todas as versões

**Causa
** A advertência **32686 - Despesa possui parâmetros diferentes no processo de exportação** será apresentada quando as despesas listadas no faturamento estiverem divergentes com as lançadas no processo de exportação.

**Solução**
**O Sistema validará a mensagem**32686 - Despesa possui parâmetros diferentes no processo de exportação** quando as despesas lançadas no programa **EX0200 - Acompanhamento de Embarque** , estiverem diferente das despesas carregadas no programa **EX0202 - Despesas Notas Fiscais** , que é acionado através do botão **Despesa Expor** , do programa **FT4001 - Calculo de Embarques** e**FT4002 - Faturamento de Pedidos**.
Esta informação deverá ser marcada primeiro no **EX0200**. Caso não seja possível, essa informação deverá ser alterada no **EX0202** antes da geração da Nota Fiscal. Os campos que devem ser conferidos se estão iguais são os marcados abaixo:

![mceclip0.png](./imagens/bc767277664f7305.png)
