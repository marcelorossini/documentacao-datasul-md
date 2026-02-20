# Cross Segmentos - Linha Datasul - MFT - Erro 30.651 - Peso liquido do item deve ser menor ou igual ao peso bruto

14 de março de 2022 às 14:25

**![time.png](./imagens/7f0c569b16a5087a.png)** Tempo aproximado para leitura: **00:01:33 min**
**
**Ocorrência**
**Erro**30.651 - Peso líquido do item deve ser menor ou igual ao preso bruto** durante a efetivação do embarque ou da efetivação nota fiscal.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - Todas as versões

**Causa
** O erro **30.651 - Peso líquido do item deve ser menor ou igual ao peso bruto** ocorre durante a efetivação dos embarques ou da efetivação das notas fiscais.

**Solução
** Os valores dos**Pesos Líquido** e **Bruto** são cadastrados no programa **CD0903 - Atualização Itens Faturamento** , no momento da geração embarque ou da nota fiscal. o Sistema multiplica a quantidade do item pelo valor do seu respectivo peso do programa **CD0903**. Esse cálculo é efetuado para peso liquido e bruto.

Após multiplicar a quantidade do item pelo seu peso, o Sistema faz uma somatória de todos itens e grava este valor nos campos de **Peso Bruto Total** e **Peso Líquido Total**.

No caso do peso bruto, quando informado peso para a embalagem no programa **CD1117 - Atualização Embalagens** , campo **Peso Embalagem** , o Sistema faz o seguinte cálculo:

**Quantidade do item x peso do CD0903 + peso embalagem do CD1117**. Para o peso bruto do **CD1117** ser considerado, o item deverá possuir relacionamento com a sua devida embalagem no programa **FT0305 - Manutenção Item/Embalagem**.

Caso não existam os cadastros acima com as informações necessárias de **Peso Líquido** ou **Bruto** , o Sistema permitirá informar um **Peso Total Líquido** e**Bruto** diretamente no cálculo do **Embarque** ou da emissão da **Nota Fiscal**.
