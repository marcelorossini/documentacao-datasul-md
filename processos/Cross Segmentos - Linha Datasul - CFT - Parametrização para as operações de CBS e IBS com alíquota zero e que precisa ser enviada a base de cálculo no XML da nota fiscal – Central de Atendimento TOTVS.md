# Cross Segmentos - Linha Datasul - CFT - Parametrização para as operações de CBS e IBS com alíquota zero e que precisa ser enviada a base de cálculo no XML da nota fiscal

24 de setembro de 2025 às 11:28

![time.png](./imagens/acd5ad8359ddb90c.png) Tempo aproximado para leitura: **00:02:20 min**

**Dúvida**
Como parametrizar os cadastros para que nas operações onde o **CBS - Contribuição sobre Bens e Serviços** e **IBS - Impostos sobre Bens e Serviços** com alíquota zero deve ser enviada a base de cálculo no **XML** da nota fiscal?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador de Tributos (CFT) - A partir da versão 12.1.2411.13

**Solução**
Para o **cClassTrib - Código de Classificação Tributária** que exige o envio da base de cálculo do tributo, mesmo que a alíquota seja zerada, sugerimos a parametrização a seguir:

1\. No programa **html.mft.taxConfigurator - Configurador de Tributos** , selecione a configuração padrão da fórmula do tributo desejada e crie uma cópia, alterando o código de tributação para **Isento** e desmarcando o parâmetro **Zera Base de Cálculo para Tributo Igual a Zero**.

![print config isento.jpg](./imagens/e2f7eef2cdf058b2.jpg)


As fórmulas liberadas são modelos e podem ser adaptadas conforme a necessidade.

2\. No programa **html.mre.relacClassTrib – Cadastro Relacionamento cClassTrib** , cadastre o **cClassTrib** de acordo com o que será utilizado na operação, tendo como base a **Tabela de Código de Classificação Tributária** disponibilizada no site da [SEFAZ](<https://www.nfe.fazenda.gov.br/portal/listaConteudo.aspx?tipoConteudo=/NJarYc9nus=>):

![image.png](./imagens/d4b064dd86aebd78.png)


3\. No programa **html.mft.relationshipTribute – Relacionamento x Tributo** , cadastre o relacionamento com a alíquota de 0% para o imposto:


![image \(1\).png](./imagens/47a257ce99717292.png)

4\. Com base nas operações realizadas pela empresa e o destaque dos tributos que deverão ser realizados na nota fiscal, é necessário também cadastrar o **Cenário Fiscal da Reforma Tributária** no [Configurador de Tributos HTML](<https://tdn.totvs.com/display/public/LDT/Configurador+de+Tributos+HTML>):

![cenario fiscal.png](./imagens/46e07aabb96b300d.png)


É importante que na parametrização do **Cenário Fiscal** para a **RT** o campo **Reforma Tributária** esteja marcado como **Sim** , para que assim sejam calculados os novos tributos.

Antes de iniciar esta parametrização, é indispensável assistir os vídeos do _webinar_ e realizar a leitura da documentação que esta disponível no tópico **Saiba mais** desse artigo.

**Importante**
As imagens apresentadas neste passo a passo têm caráter exclusivamente ilustrativo. Para a correta aplicação, utilize sempre as informações e parametrizações conforme a realidade e o cenário específico da sua empresa.

**Saiba mais**
Se ainda não utilizam o **Configurador de Tributos** , conheça as rotinas e o conceito de parametrizações. Para mais informações, assista aos vídeos do  _Webinar_ e acesse o _link_ da Página Centralizadora:
[Configurador de Tributos HTML - Programas](<https://www.youtube.com/watch?v=21j6TMeSxfI&t=2s>)
[Configurador de Tributos HTML - Criação e Edição de Fórmulas](<https://www.youtube.com/watch?v=SAuOx58ZuCA>)
[Configurador de Tributos HTML](<https://tdn.totvs.com/display/public/LDT/Configurador+de+Tributos+HTML>)

As documentações da **Reforma Tributária,** acesse os  _links_ :
[Guia de Uso - Reforma Tributária - Cadastros](<https://tdn.totvs.com/pages/releaseview.action?pageId=953002234>)
[Guia de Uso - Reforma Tributária - Faturamento](<https://tdn.totvs.com/pages/releaseview.action?pageId=948652139>)
