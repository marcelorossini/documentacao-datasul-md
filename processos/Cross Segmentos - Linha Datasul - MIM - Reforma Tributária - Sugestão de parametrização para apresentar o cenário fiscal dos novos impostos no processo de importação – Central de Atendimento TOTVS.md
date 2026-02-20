# Cross Segmentos - Linha Datasul - MIM - Reforma Tributária - Sugestão de parametrização para apresentar o cenário fiscal dos novos impostos no processo de importação

8 de janeiro de 2026 às 18:18

![time.png](../imagens/d892e77e78a39724.png) Tempo aproximado para leitura: **00:03:52min**

**Dúvida**
Como realizar a parametrização para apresentar o cenário fiscal dos novos impostos da reforma tributária no processo de importação?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução**
Para auxiliar na configuração necessária para apresentar o cenário fiscal dos novos tributos da reforma tributária, no processo de importação, segue abaixo um **modelo de parametrização sugerido** , não obrigatório, servindo apenas como referência.

**1\. cCadastro cClassTrib - program-html/html.mre.classTrib/**

![](../imagens/b5b2145cc78fba43.png)
![](../imagens/7838e55c9dd1fb82.png)


**2\. Cadastro relacionamento cClassTrib - program-html/html.mre.relacClassTrib/**

![](../imagens/ab7b664fae2ec4b4.png)

![](../imagens/86abe86c65ef25e4.png)

**3\. Relacionamento x Tributo - program-html/html-mft.relationshipTribute/**

![](../imagens/74d26a3c14e0c9f7.png)

**4\. Configurador de Tributos – Fórmula do Tributo - program-html/html-mft.taxConfigurator/**

![](../imagens/3a00aa899fac39a9.png)


**5\. Configurador de Tributos - Território Fiscal - program-html/html-mft.taxConfigurator/**

![](../imagens/8dd059bb05444d22.png)


**6\. Configurador de Tributos – Classe Fiscal - program-html/html-mft.taxConfigurator/**

![](../imagens/8f71897293bd8373.png)

![](../imagens/ae037662fb9aa29f.png)

![](../imagens/db5bb86c7deffb8c.png)

![](../imagens/043c153600ee11a8.png)


**7\. Configurador de Tributos – Cenário Fiscal - program-html/html-mft.taxConfigurator/**

![](../imagens/a594d064447fdcb5.png)

![](../imagens/b288451ed31cb8ae.png)

![](../imagens/694525f239299dca.png)


**8\. IM0100 - Nacionalização/Gerac.Doctos Entrada**

![](../imagens/f32819f9b6c9e986.png)


**9\. IM0100D – Atuali Ites Nacionalização - Impostos - Pasta “Impostos2”**

![](../imagens/72b36f1c06dcf970.png)

![](../imagens/9462144dc60d799e.png)


**10\. RE1001 –Manutenção de Documentos - Impostos do Item**

![](../imagens/ad3b22286285c543.png)

![](../imagens/f085ce53e02bf3a4.png)

![](../imagens/1c09d449aa22dea3.png)


**11\. RE0701 - Documentos**

![](../imagens/1f563ed3a8bf7d78.png)

**RE0701 – Documentos - Consulta Cenário Fiscal**

![](../imagens/4c619a9abcc4ecb1.png)

**Importante**
Este artigo é apenas **uma sugestão de configuração**. O Configurador de Tributos permite parametrizar o cálculo dos tributos de notas fiscais por meio de fórmulas, sejam elas padrões fornecidos pela TOTVS ou personalizadas pelo usuário. Essa ferramenta simplifica a implementação de legislações fiscais, agilizando a configuração dos tributos. Para atender a uma necessidade específica, consulte as fórmulas padrão disponíveis. Caso seja necessário algum ajuste, copie a fórmula desejada e realize apenas as alterações pontuais necessárias para adequação.

**Saiba Mais**
[Cross Segmentos - Linha Datasul - MIM - Reforma Tributária - Fórmulas padrões dos Tributos IBS Mun, IBS UF, CBS para Operações de Importação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/35108393530775-Cross-Segmentos-Linha-Datasul-MIM-Reforma-Tribut%C3%A1ria-F%C3%B3rmulas-padr%C3%B5es-dos-Tributos-IBS-Mun-IBS-UF-CBS-para-Opera%C3%A7%C3%B5es-de-Importa%C3%A7%C3%A3o>)
[Cross Segmentos - Linha Datasul - MIM - Reforma Tributária - Fluxo básico para parametrizar os novos Tributos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/35106700172183-Cross-Segmentos-Linha-Datasul-MIM-Reforma-Tribut%C3%A1ria-Fluxo-b%C3%A1sico-para-parametrizar-os-novos-Tributos>)

Para ter acesso as documentações da **Reforma Tributária,** acesse os  _links_ :
[Guia de Uso - Reforma Tributária - Cadastros](<https://tdn.totvs.com/pages/releaseview.action?pageId=953002234>)
[Guia de Uso - Reforma Tributária - Importação](<https://tdn.totvs.com/pages/releaseview.action?pageId=947290426>)
