# Cross Segmentos - Linha Datasul - CFT - Parametrização para a geração do cClasstrib Diferimento Total 100%

12 de fevereiro de 2026 às 08:49

![time.png](./imagens/26f26525fbcfa4cc.png) Tempo aproximado para leitura: **00:02:30 min**

**Dúvida**
Como realizar a parametrização para o cálculo de **Diferimento Total 100%** para os Tributos **CBS, IBSUF, IBSMun?**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador de Tributos (CFT) - A partir da versão 12.1.2503.14

**Solução**
A tratativa para o cálculo e a geração dos valores referente ao grupo de **Diferimento** para os tributos**CBS** e**IBS,** esta disponível a partir das versões do **Datasul** :

  * **12.1.2511.2**

  * **12.1.2507.8**

  * **12.1.2503.14**


Para isso, é necessário analisar o **cClasstrib** correspondente a operação, conforme a **Tabela de Código de Classificação Tributária do IBS e CBS** publicada no [Portal Nacional da NF-e](<https://www.nfe.fazenda.gov.br/portal/principal.aspx>).

**Exemplo: CST 510 - cClassTrib 510001 - Diferimento 100%**

1\. No programa **Cadastro cClasstrib** – **html.mre.classTrib** pesquise a **cclasstrib** correspondente e avalie se está apresentando todas as parametrizações necessárias para o correto calculo da nota fiscal.


![cadastro_cclasstrib.png](./imagens/b7c77574ce30e564.png)


2\. No programa **Cadastro** **Relacionamento cCclasstrib - html.mre.relacClassTrib** efetue as parametrizações conforme a necessidade da empresa.

![relacionamento_cclasstrib.png](./imagens/da081b6bff79d998.png)

3\. No programa **Relacionamento x Tributo – html-mft.relationshipTribute** , cadastre no relacionamento a alíquota padrão para os tributos **CBS, IBS UF, IBS Mun.**

![relacionamento_tributo.png](./imagens/ba815010df4a9782.png)

4\. Foi disponibilizada a **Configuração de Tributo** modelo de **Diferimento parcial com 50%.** Se** as novas fórmulas não estiverem sendo apresentadas, no programa **Configurador de Tributos - html-mft.taxConfigurator** \- opção**Tributos** , utilize o botão **Carregar Dados** para a atualização das novas fórmulas:

![tributos.png](./imagens/7f8ee6776d6e767f.png)

Deve-se criar a cópia da Configuração modelo **Diferimento parcial com 50%** e alterar o percentual para 100%, conforme explicado no vídeo disponivel no _link:_ [Alteração Tributos Diferimento para 100%](<http://suporte.totvs.com/customer-portal-wdgt-fileupload/api/rest/uploadFile/downloadAttach?file=20251222/195791-core-instance-N-FL-P-C99TTV-1-505f1LIN-SP06-1766428815247-119931.zip>)

É necessário realizar este processo com bastante atenção, pois esse ajuste precisa ser realizado em todas as configurações e fórmulas encadeadas, para os tributos**CBS, IBS UF e IBS MUN.**

5\. No **Configurador de Tributos - html-mft.taxConfigurator** avalie se deve ou não ser criada uma **Classe Fiscal** de itens, emitente e/ou natureza de operação, para atender especificamente a esse cálculo:

![classe_fiscal.png](./imagens/5a9378f090da6ecf.png)![relac_classe_fiscal.png](./imagens/84e90b4a70b141b6.png)

6\. Crie o **Cenário Fiscal e** relacione os tributos criados com as alterações no passo 4, incluindo todos os tributos **CBS, IBS UF e IBS Mun**.

![cenario.png](./imagens/2e5ed25ea9942c0f.png)


**Importante**
Lembrando que as** fórmulas liberadas são modelos e podem ser adaptadas conforme a necessidade.

É de responsabilidade da empresa emissora da **NF-e** , a correta parametrização das informações dos novos tributos, garantindo o envio das informações no**XML** em conformidade com as Notas Técnicas e demais Legislações aplicáveis.

**Saiba mais**
Para maiores informações referente Parametrização para a geração do **cClasstrib Diferimento com Redução** [Cross Segmentos - Linha Datasul - CFT - Parametrização para a geração do cClasstrib Diferimento com Redução](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/36950751402007-Cross-Segmentos-Linha-Datasul-CFT-Parametriza%C3%A7%C3%A3o-para-a-gera%C3%A7%C3%A3o-do-cClasstrib-Diferimento-com-Redu%C3%A7%C3%A3o>)

Para outras informações referente Parametrização de um novo percentual de Diferimento, acesse o artigo [Cross Segmentos - Linha Datasul - CFT - Parametrização de um novo percentual de Diferimento Parcial de ICMS. ](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360059782254-Cross-Segmentos-Linha-Datasul-CFT-Parametriza%C3%A7%C3%A3o-de-um-novo-percentual-de-Diferimento-Parcial-de-ICMS>)
