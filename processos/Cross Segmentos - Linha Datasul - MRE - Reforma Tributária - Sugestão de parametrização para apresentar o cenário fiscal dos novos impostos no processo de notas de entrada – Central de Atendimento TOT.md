# Cross Segmentos - Linha Datasul - MRE - Reforma Tributária - Sugestão de parametrização para apresentar o cenário fiscal dos novos impostos no processo de notas de entrada

16 de janeiro de 2026 às 08:34

![time.png](./imagens/837f7b57a1667c9d.png) Tempo aproximado para leitura: **00:02:12min**

**Dúvida**
Como realizar a parametrização para apresentar o cenário fiscal dos novos impostos da reforma tributária no processo de notas de entrada?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
Para auxiliar na configuração necessária para apresentar o cenário fiscal dos novos tributos da reforma tributária, no processo de notas de entrada, segue abaixo um **modelo de parametrização sugerido** (modelo não obrigatório, servindo apenas como referência):

**1\. Cadastro cClassTrib - html.mre.classTrib**

![](./imagens/c5bcb5d7fd623180.png)![](./imagens/09869234dc688970.png)


**2\. Cadastro relacionamento cClassTrib - html.mre.relacClassTrib**

![](./imagens/c961a22e6bf8cb2e.png)![](./imagens/2742de95041422f9.png)


**3\. Relacionamento x Tributo - html-mft.relationshipTribute**

![](./imagens/4cb0fb39d9d5efce.png)


**4\. Configurador de Tributos – Fórmula do Tributo - html-mft.taxConfigurator**

![](./imagens/01cead430e32bfad.png)


**5\. Configurador de Tributos - Território Fiscal - html-mft.taxConfigurator**

![](./imagens/da53881e26696973.png)


**6\. Configurador de Tributos – Classe Fiscal - html-mft.taxConfigurator**

![](./imagens/1eeb5be93372695c.png)![](./imagens/9a5bae150c5d5e3e.png)![](./imagens/18b106205bcc1496.png)![](./imagens/8473973657084128.png)


**7\. Configurador de Tributos – Cenário Fiscal - html-mft.taxConfigurator**

![](./imagens/f74d21ef95324251.png)![](./imagens/c455d3513381c569.png)![](./imagens/22f206f40d9376ba.png)


**8\. RE1001 – Manutenção de Documentos - Impostos do Item**

![](./imagens/1e9d1931729676ed.png)![](./imagens/bb926d69a8a33c0b.png)![](./imagens/d5f4a773835f8059.png)


**9\. RE0701 - Consulta de Documentos**

![](./imagens/f8db7fcdbb420e56.png)

**RE0701 – Consulta de Documentos - Consulta Cenário Fiscal**

![](./imagens/6226ec875f12f9ab.png)


**Importante**
Este artigo é apenas **uma sugestão de configuração**.
O Configurador de Tributos permite parametrizar o cálculo dos tributos de notas fiscais por meio de fórmulas, sejam elas padrões fornecidos pela TOTVS ou personalizadas pelo usuário. Essa ferramenta simplifica a implementação de legislações fiscais, agilizando a configuração dos tributos. Para atender a uma necessidade específica, consulte as fórmulas padrão disponíveis. Caso seja necessário algum ajuste, copie a fórmula desejada e realize apenas as alterações pontuais necessárias para adequação.


**Saiba Mais**
Informações sobre as fórmulas e fluxo básico dos novos tributos, acesse os artigos**[Cross Segmentos - Linha Datasul - MRE - Reforma Tributária - Fórmulas padrões dos Tributos IBS Mun, IBS UF, CBS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/35011812195863-Cross-Segmentos-Linha-Datasul-MRE-Reforma-Tribut%C3%A1ria-F%C3%B3rmulas-padr%C3%B5es-dos-Tributos-IBS-Mun-IBS-UF-CBS>)
e [Cross Segmentos - Linha Datasul - MRE - Reforma Tributária - Fluxo básico para parametrizar os novos Tributos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/34128557067287-Cross-Segmentos-Linha-Datasul-MRE-Reforma-Tribut%C3%A1ria-Fluxo-b%C3%A1sico-para-parametrizar-os-novos-Tributos>)

Para ter acesso as documentações da **Reforma Tributária,** acesse os  _links_ :
[Guia de Uso - Reforma Tributária - Cadastros](<https://tdn.totvs.com/pages/releaseview.action?pageId=953002234>)
[Guia de Uso - Reforma Tributária - Recebimento](<https://tdn.totvs.com/pages/releaseview.action?pageId=946437877>)
