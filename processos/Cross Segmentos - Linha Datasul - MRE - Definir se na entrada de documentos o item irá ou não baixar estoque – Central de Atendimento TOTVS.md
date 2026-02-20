# Cross Segmentos - Linha Datasul - MRE - Definir se na entrada de documentos o item irá ou não baixar estoque

7 de novembro de 2025 às 17:21

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado de leitura: **00:01:17 min**

**Dúvida**
Como definir se na entrada de documentos o item irá ou não baixar **Estoque**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Caso na entrada de uma **Nota Fiscal** não haja a necessidade de baixar **Estoque** será possível parametrizar o **Usuário do Recebimento** para essa situação.

Para isso, no programa **RE0101** \- **Manut. Parâmetros Usuário Recebimento** , selecione o usuário em questão, o parâmetro **Atualiza Estoque Automático** , na pasta **Parâmetros 1** , deverá ser desmarcado.


![12.jpg](./imagens/43d88310bf144000.jpg)

Neste caso será habilitada para o item do documento de entrada do **Recebimento** - **RE1001 - Manutenção de Documentos** , a opção **Baixa Estoque** no programa **RE1001B2 - Item Documento** , que deverá ser desmarcada e assim solicitará que o usuário informe uma conta contábil para a sequência.


![8.jpg](./imagens/a435f6713f01ba4b.jpg)

Quando atualizada a nota, será feito então um movimento de entrada e um movimento de saída automaticamente, somente de valor sem quantidade, fazendo com que assim o item não fique em **Estoque**.


![DRM0101-4.png](./imagens/990bc55cc123ad97.png)

O **Recebimento** não utiliza o campo **Baixa Estoque** da **Natureza de Operação** - **CD0606,** esse campo é apenas utilizado pelo módulo de **Faturamento**.


![19.jpg](./imagens/0583df002f107766.jpg)
