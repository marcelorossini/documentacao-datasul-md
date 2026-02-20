# Cross Segmentos - Linha Datasul - MRE - Mensagem 5.509 - Valor do ICMS não confere

31 de maio de 2024 às 13:42

_![time.png](../imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:30 min** _
**
**_**Ocorrência**
**Mensagem**5.509 - Valor do ICMS não confere.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

Causa
A mensagem **5.509 - Valor do ICMS não confere** , ocorre quando a soma do valor de **ICMS - Imposto sobre Circulação de Mercadorias e Serviços** dos itens da nota é diferente do **Valor ICMS** informado no cabeçalho do documento no **RE1001A1 - Inclui Documento** , na pasta **Totais II**. Esta diferença ficará visível através do programa **RE1001A1** , na pasta **Totais II** que apresentará a mesma em vermelho.

**Solução**
Com relação ao campo **Diferença Aceitável Impostos** no programa **RE0101 - Manut. Parâmetros Usuário Recebimento** , este campo é utilizado para parametrizar a variação para a diferença aceitável nos impostos das notas fiscais em até um real - **R$ 1,00**.

Sendo que, quando ocorrer a diferença entre o **item** e o **total da nota** em relação aos **impostos** e o usuário possuir uma diferença aceitável de impostos que abranja tal diferença, a mensagem será apresentada como advertência, porém para o usuário atualizar a nota, deverá estar parametrizado para **atualizar documento com advertência**. Caso o usuário não possuir um valor de variação que atenda a variação da nota, será apresentada a mensagem de erro mencionada acima.
