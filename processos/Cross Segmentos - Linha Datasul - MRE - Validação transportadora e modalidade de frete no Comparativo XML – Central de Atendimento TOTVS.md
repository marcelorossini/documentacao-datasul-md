# Cross Segmentos - Linha Datasul - MRE - Validação transportadora e modalidade de frete no Comparativo XML

15 de maio de 2024 às 14:26

![time.png](../imagens/ff9173722dbd9fae.png) Tempo aproximado para leitura: **00:01:27 min
**
Dúvida**
**É possível validar a transportadora e a modalidade do frete no**Comparativo XML**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - A partir da versão 12.1.2307

**Solução**
**A partir da versão 12.1.2307 será possível validar a transportadora, bem como a modalidade do frete a considerar para o programa**html.mre.doctoComparativoXML - Comparativo XML NF-e**.

Para isso, no programa **html.mre.comparativeParameters - Parâmetros Comparativo XML,** foi incluso novos parâmetros que irá permitir ou não a validação das transportadoras e também a modalidade do frete.


**![Comparativo.png](../imagens/905b35085ff5bd34.png)**


Após essa parametrização, ao reprocessar os documentos no **Comparativo XML** , será gerada divergências de transportadora caso a transportadora do arquivo **XML** seja diferente do informado no pedido e considerando também a modalidade do frete selecionado.

Os valores iniciais do campo **Modalidade Frete XML a considerar** , será **Por conta do destinatário/remetente** e **Transporte próprio por conta do destinatário** , mas permitirá ao usuário selecionar várias opções.


![Comparativo_1.png](../imagens/f04369658cff1466.png)


Este campo é alimentado com os dados disponíveis no cadastro de modalidade de frete por meio do programa **CD0600 - Modalidade de Frete**.


![Comparativo_2.png](../imagens/a90e5e6af081faec.png)

**

Saiba Mais**
Para mais informações sobre o conteúdo relacionado neste artigo, acessar o _link_ : [Cross Segmentos - Linha Datasul - MRE - Parâmetros Comparativo XML NF-e](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/5399046618263-Cross-Segmentos-Linha-Datasul-MRE-Par%C3%A2metros-Comparativo-XML-NF-e>)
