# Cross Segmentos - Linha Datasul - CFT - Parametrização para a geração do cClasstrib Diferimento com Redução

17 de dezembro de 2025 às 16:58

![time.png](./imagens/2358cde268aca034.png) Tempo aproximado para leitura: **00:02:10 min**

**Ocorrência**
Como realizar a parametrização para o cálculo de **Diferimento** com **Redução** em notas da**Reforma Tributária?**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador de Tributos (CFT) - A partir da versão 12.1.2507.8

**Solução**
A tratativa para a geração dos valores referente ao grupo de **Diferimento** com **Redução** no cálculo dos tributos**CBS** e**IBS** esta disponível nos  _patchs_ para a atualização via **Console** , conforme segue:

  * 12.1.2511.2

  * 12.1.2507.8

  * 12.1.2503.14


De acordo com a **Tabela de Código de Classificação Tributária do IBS e CBS** publicada no [Portal Nacional da NF-e](<https://www.nfe.fazenda.gov.br/portal/principal.aspx>), será necessário analisar o **cClasstrib** correspondente a operação e a alíquota com redução.

**Exemplo: CclassTrib 515001 - Diferimento de 50% com redução de alíquota de 60%**

1\. No programa **Cadastro cClasstrib** – **html.mre.classTrib** pesquise a **cclasstrib** correspondente e avalie se está apresentando todas as parametrizações necessárias para o correto calculo da nota fiscal.

![cclasstrib.png](./imagens/a35881022f25ce17.png)

2\. No programa **Cadastro** **Relacionamento cCclasstrib - html.mre.relacClassTrib** efetue as parametrizações conforme a necessidade da empresa.

![relacionamento_cclasstrib.png](./imagens/6a4fa520239b579f.png)

3\. No programa **Relacionamento x Tributo – html-mft.relationshipTribute** , cadastre no relacionamento a alíquota padrão para os tributos **CBS, IBS UF, IBS Mu** n e o percentual de redução correspondente ao **cClasstrib** :

![relacionamento_tributo.png](./imagens/253251cac0663f3c.png)

4\. Foi disponibilizada a **Configuração de Tributo** modelo de **Diferimento parcial com 50% com redução. Se** as novas fórmulas não estiverem sendo apresentadas, no programa **Configurador de Tributos - html-mft.taxConfigurator** \- opção**Tributos** , utilize o botão **Carregar Dados** para atualizar as novas formulas.

Caso haja necessidade de alterar percentual do diferimento, as formulas padrão podem ser copiadas e alteradas. É importante destacar que por conter tributos encadeados, as alterações das fórmulas também deverão ser realizadas nessas fórmulas.

![tributos.png](./imagens/9028414f21280821.png)![tributo_encadeado.png](./imagens/54dacf706c16d01d.png)

5\. Na **Classe Fiscal** ou **Cenário Fiscal** informe os tributos com as respectivas Configurações para o cálculo do Diferimento com redução.

![cenario_fiscal.png](./imagens/f6922f21ac8a6284.png)

Exemplo de como será gerado no **XML:**

![xml.png](./imagens/2c0a85dddfb174c8.png)

**Importante**
Lembrando que as** fórmulas liberadas são modelos e podem ser adaptadas conforme a necessidade.

É de responsabilidade da empresa emissora da **NF-e** , a correta parametrização das informações dos novos tributos, garantindo o envio das informações no**XML** em conformidade com as Notas Técnicas e demais Legislações aplicáveis.

**Saiba mais**
Para maiores informações referente Parametrização de um novo percentual de Diferimento parcial de ICMS, acesse o artigo [Cross Segmentos - Linha Datasul - CFT - Parametrização de um novo percentual de Diferimento Parcial de ICMS. ](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360059782254-Cross-Segmentos-Linha-Datasul-CFT-Parametriza%C3%A7%C3%A3o-de-um-novo-percentual-de-Diferimento-Parcial-de-ICMS>)
