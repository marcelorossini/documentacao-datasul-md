# Cross Segmentos - Linha Datasul - MFT - Parametrização dos Tributos CBS e IBS para produtos monofásicos

24 de setembro de 2025 às 11:17

![time.png](./imagens/bf139f12d32d750f.png) Tempo aproximado para leitura: **00:02:40 min**

**Dúvida**
Como realizar o cadastro para o cálculo dos Tributos **CBS** e **IBS** para produtos monofásicos nas operações com combustíveis?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - A partir da versão 12.1.2503.6

**Solução**
A parametrização da alíquota monofásica para os tributos**CBS - Contribuição Social sobre Bens** e**Serviços** e **IBS - Imposto sobre Bens e Serviços** deve ser realizada no programa **CD0618 - Códigos ANP (NFe)**. Os campos para o preenchimento das alíquotas somente serão habilitados quando marcado o parâmetro**Operação Sujeita à Tributação Monofásica.**

Referente ao cadastro do **cClassTrib - Código de Classificação Tributária** , este deve ser realizado** no programa**[**html.mre.ClassTrib**](<https://tdn.totvs.com/pages/releaseview.action?pageId=953002234#:~:text=conforme%20t%C3%B3picos%20abaixo%3A-,Cadastro%20cClassTrib,-Com%20a%20implementa%C3%A7%C3%A3o>)**\- Cadastro cClasstrib** e o relacionamento do **cClassTrib** de acordo com as operações que serão realizadas pela empresa** no programa**[**html.mre.relacClasstrib**](<https://tdn.totvs.com/pages/releaseview.action?pageId=953002234#:~:text=Cadastro%20do%20relacionamento%20cClassTrib>)**\- Cadastro relacionamento cClassTrib**.

A tabela **cClass** está disponibilizada para _download_ no _site_ da [SEFAZ](<https://www.nfe.fazenda.gov.br/portal/listaConteudo.aspx?tipoConteudo=/NJarYc9nus=>), e com base nessa tabela deve ser realiza o cadastro das classificações que serão utilizadas nas operações da empresa.

Ainda com base nas operações que serão realizadas pela empresa, é necessário cadastrar o **Cenário Fiscal** da **Reforma Tributária** no [**Configurador de Tributos HTML**](<https://tdn.totvs.com/display/public/LDT/Configurador+de+Tributos+HTML>) para o destaque desses tributos na nota fiscal.

É importante que na parametrização do Cenário Fiscal para a **RT** o campo **Reforma Tributária** esteja marcado como**Sim** , para que assim sejam calculados os novos tributos.

Antes de iniciar esta parametrização, é indispensável assistir os vídeos do _webinar_ e realizar a leitura da documentação que esta disponível no tópico **Saiba mais** desse artigo**.**

A visualização das alíquotas **CBS** e **IBS** no programa **FT4004 - Cálculo de NF - Itens da Nota** e no bloco **Impostos Itens Nota Fiscal** do relatório de simulação do cálculo da nota reflete apenas as alíquotas cadastradas via**HTML**. No caso da alíquota monofásica, como o Sistema utiliza as alíquotas definidas no programa **CD0618** , essas informações não serão exibidas nestes locais mencionados.

**Saiba mais**
Se ainda não utilizam o **Configurador de Tributos** , conheça as rotinas e o conceito de parametrizações. Para mais informações, assista aos vídeos do  _Webinar_ e acesse o _link_ da Página Centralizadora:
[Configurador de Tributos HTML - Programas](<https://www.youtube.com/watch?v=21j6TMeSxfI&t=2s>)
[Configurador de Tributos HTML - Criação e Edição de Fórmulas](<https://www.youtube.com/watch?v=SAuOx58ZuCA>)
[Configurador de Tributos HTML](<https://tdn.totvs.com/display/public/LDT/Configurador+de+Tributos+HTML>)

As documentações da **Reforma Tributária,** acesse os _links_ :
[Guia de Uso - Reforma Tributária - Cadastros](<https://tdn.totvs.com/pages/releaseview.action?pageId=953002234>)
[Guia de Uso - Reforma Tributária - Faturamento](<https://tdn.totvs.com/pages/releaseview.action?pageId=948652139>)

**Importante**
A função **NT2024002** deve ser ativada no programa**CD7070 - Função Liberação Especial** para que seja possível realizar o cálculo nas notas fiscais com os novos tributos da **Reforma Tributária**. Entretanto, caso esteja em ambiente **Produção** , podem ser realizados os cadastros para o cálculo dos novos tributos, porém a função deve ser ativada somente a partir do momento em que a **SEFAZ Produção** estiver habilitada para a virada técnica, com previsão em **01/10/2025**.
