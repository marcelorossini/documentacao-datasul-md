# Cross Segmentos - Linha Datasul - MEQ - Valores dos pesos líquido e bruto no embarque

13 de janeiro de 2022 às 09:13

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:35 min
**
Dúvida**
**É possível alterar os valores dos pesos líquido e bruto no embarque?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Embarques (MEQ) \- Todas as versões

**Solução**
**No embarque, no programa**EQ0506 - Preparação Faturamento** , não é possível alterar os pesos.
Os valores do peso líquido e bruto são cadastrados no **CD0903 - Atualização Itens Faturamento** e no momento da geração embarque no **EQ0506** é feito o cálculo de forma automática para gerar os valores. O Sistema multiplica a quantidade do item pelo valor do peso. Esse cálculo é efetuado para peso liquido e bruto.

Após multiplicar a quantidade do item pelo peso, o Sistema faz uma somatória de todos itens e grava este valor nos campos de peso bruto e peso líquido.

No caso do peso bruto, quando utilizado peso na embalagem no programa **CD1117 - Atualização Embalagens** , campo **Peso Embalagem** , o Sistema faz o seguinte cálculo:
Quantidade do item x peso, do **CD0903** \+ **Peso Embalagem** do **CD1117**.

Para que o cálculo do peso bruto considere o **CD1117** o item deve ter relacionamento no programa **FT0305 - Manutenção Item/Embalagem**.

O Sistema permite alterar estes valores calculados pelo embarque diretamente no programa **FT4001 - Cálculo de Embarques**.

![01.jpg](./imagens/dd259205a03d376a.jpg)
