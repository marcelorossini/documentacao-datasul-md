# Cross Segmentos - Linha Datasul - MRE - IPI - Utilizar o IPI Suspenso por Operação

25 de outubro de 2022 às 11:22

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:02:22 min
**
**Dúvida**
Como utilizar o **IPI Suspenso** por **Operação**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12
**
Solução**
Para que o Sistema considere o**IPI - Imposto sobre Produtos Industrializados** como **Suspenso** , o **item** e o **fornecedor** devem estar com os parâmetros de **IPI Suspenso** marcados no programa **CD0903** \- **Manutenção Itens Faturamento** \- pasta **Fiscal** e no programa **CD0401** \- **Manutenção Fornecedores** \- pasta **Fiscal** , respectivamente.

Quando ambos estão configurados para**IPI Suspenso** , ao dar entrada de uma nota, independente de como estiver configurada a **tributação do item e natureza de operação** , o Sistema automaticamente sugere a **tributação do item da nota de recebimento** como **Outros** e não calcula o**valor do IPI**.

![1.jpg](./imagens/44c1ca07085e0eda.jpg)

Porém, há casos em que o mesmo **fornecedor** vende o mesmo **item** como **Tributado** **de IPI** , para esses casos, o Sistema também realiza o**cálculo da suspensão do IPI** , fazendo com que o usuário tenha que informar manualmente o **valor do IPI** e alterar a **tributação do item da nota para Tributado**.

Para minimizar essa intervenção manual do usuário, foram incluídos dois novos campos no programa **RE0106** -**Manutenção Itens do Recebimento:**

  * O campo de **Suspensão IPI** , que existia apenas no programa **CD0903** , para que os usuários do **Recebimento** também possam alterar esse parâmetro.


  * E o campo **Somente p/ Trib. Outros** , que somente ficará habilitado quando o campo **Suspensão IPI** estiver marcado. O objetivo deste campo é flexibilizar a parametrização de **suspensão de IPI por operação**.


![1.jpg](./imagens/74a72649fe8a6a41.jpg)

Quando marcado o campo **Somente p/ Trib. Outros** , a **Suspensão do IPI** somente será aplicada/calculada quando a **tributação do item da nota** \- combinação da **tributação do item** e da **natureza de operação** \- for **Outros**. Dessa forma, quando for outra tributação, o Sistema irá realizar o **cálculo do IPI** normalmente, sem aplicar a **suspensão**.

O padrão desse campo será **desmarcado** , não impactando quem não tiver esta necessidade.

**Saiba mais**
Para mais informações, sugerimos também a leitura do artigo [Cross Segmentos - Linha Datasul - MRE - Parametrização para operação com IPI Suspenso](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036231873>)
