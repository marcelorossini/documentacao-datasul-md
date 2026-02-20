# Cross Segmentos - Linha Datasul - NFE - Parametrização para gerar no Xml a Tag vIPIDevol na nota de devolução

25 de junho de 2021 às 13:37

_![time.png](../imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura: **00:01:50 min** _
**
**_**Dúvida**
**Como parametrizar o Sistema para gerar a _Tag_ **vIPIDevol** no arquivo **Xml** na nota fiscal de devolução?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) - A partir da versão 12.1.23

**Solução**
**De acordo com a página 50 da**NT - Nota Técnica** **2016/002** o valor do **IPI - Imposto Sobre Produto Industrializado** deve ser apresentado na _Tag_**vIPIDevol** no **Xml,** somente na condição de **Não contribuintes de IPI:**


![mceclip0.png](../imagens/590814cb221e477a.png)

Desta forma, o Sistema foi alterado para gerar corretamente os valores de devolução onde, no momento da efetivação do cálculo da nota fiscal o programa verifica os dados do emissor da nota, ou seja, do estabelecimento no programa **CD0403A - Inf Adicionais Estab** campo**Atividade:**

![02.jpg](../imagens/540e1c10dea7d3d4.jpg)

Para acionar o programa **CD0403a** , é necessário selecionar o estabelecimento no programa **CD0403 - Manutenção Estabelecimentos** e clicar no ícone **Inf Adionais Estab.

** Se o estabelecimento estiver parametrizado como **Industrial ou Equiparado a Industrial** , significa que trata-se de uma empresa contribuinte de **IPI**. Assim, os valores de devolução de **IPI** serão enviados no campo **Outras despesas** , na _Tag_ **vOutro** do **Xml**. Caso a atividade estiver parametrizada como **Outras Atividades** , então os valores de devolução de **IPI** serão enviados na _Tag_ **vIPIDevol** , pois neste caso, trata-se de empresa **Não contribuinte de** **IPI**.

Parametrize também o resultado da tributação do **IPI** como **Outros** e marque o parâmetro **Incluir IPI Outros Total NF** no programa **CD0606 - Natureza Operação**.

![01.jpg](../imagens/9243af8a9572202e.jpg)

O **CST - Código de Situação Tributária** gerado na nota fiscal para o **IPI** deve ser 53, caso contrário vai rejeitar a nota. Para parametrizar este **CST** deve-se utilizar o **CD0303 - Manutenção Relacionamento CST** , informando um relacionamento para a nota.

Abaixo segue um exemplo do **XML** com a _Tag_ **vIPIDevol** :

![03.jpg](../imagens/941b974ae6f372dd.jpg)

Na impressão do **DANFE - Documento Auxiliar da Nota Fiscal Eletrônica** o valor gerado na _Tag_ **IPIDevol** será apresentado **apenas** nas informações complementares:

![01.jpg](../imagens/ff015ca42d57b856.jpg)

**
**Abaixo segue um exemplo do**XML** com a _Tag_**vOutro.** No**DANFE** o valor será gerado na coluna**Outras Despesas:**

**![01.jpg](../imagens/1fcae32f1ea3c356.jpg)**

**Importante**
Alguns clientes solicitaram que a _Tag_ fosse gerada também para contribuintes de **IPI**. Em relação a esta solicitação, a nossa equipe de Consultoria de Segmentos disponibilizou no _link_ abaixo um parecer informando o entendimento de que a _Tag_ será gerada apenas para **não contribuinte**.

[Devolução de Compra para Industrialização com IPI](<http://tdn.totvs.com/pages/releaseview.action?pageId=396362395>)

Caso o entendimento ainda seja no sentido de gerar a _Tag_ **vIPIDevol** para **contribuinte de IPI** é necessário utilizar o **Configurador de Tags**. Nesta funcionalidade existe a opção de **programa** que pode ser utilizada para fazer a manipulação das _Tag_ s no arquivo **XML**.

**Saiba mais**
Acesse o _link_ para ter acesso a documentação do [Configurador de Tags](<https://tdn.totvs.com/display/public/LDT/Configurador+de+Tags>)
