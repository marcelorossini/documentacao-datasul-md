# Cross Segmentos - Linha Datasul - MFT - Nota complementar de frete

8 de junho de 2021 às 14:45

**_![time.png](./imagens/7f0c569b16a5087a.png)_** Tempo aproximado para leitura:**00:00:45 min**
**
**Dúvida**
**Como emitir uma nota fiscal complementar de frete?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - Todas as versões

**Solução**
**Para emitir a nota fiscal complementar de frete, siga o procedimento abaixo. O valor será gerado na _Tag_ **vFrete** do arquivo **XML** e o valor do produto para o item será zerado.

1\. Inclua uma nota complementar de mercadoria no programa **FT4003 - Cálculo de Notas Fiscais** e informe o valor do frete:

![01.jpg](./imagens/192fe39f1180f515.jpg)

Para que os campos de valor ou percentual sejam habilitados para o usuário informar valor, precisa estar parametrizado no programa **FT0301 - Atualização Parâmetros Faturamento** , pasta**Informações**. Os campos que devem ser habilitados precisam estar selecionados:

![01.jpg](./imagens/8c0339df7e65cb33.jpg)

2\. Ao digitar o item informe a quantidade 1 e o preço 0,00001;

![02.jpg](./imagens/969d6c120aefe843.jpg)

3\. Será apresentado o erro abaixo, mas o Sistema irá permitir calcular a nota. Desta forma, selecione o botão **OK:**

![03.jpg](./imagens/a19c4fa17cfde938.jpg)

4\. Para referenciar um documento de origem, acesse o programa **CD4035 - Inf Adicionais Nota Fiscal** e na opção **Docto Fiscal Referenciado** informe o documento que esta recebendo o complemento:

![04.jpg](./imagens/6081ea76f073d711.jpg)

5\. No arquivo **XML** o valor do frete será gerado na _Tag_ própria e será levado para o total da nota:

![05.jpg](./imagens/af1fa5769f09ede1.jpg)
