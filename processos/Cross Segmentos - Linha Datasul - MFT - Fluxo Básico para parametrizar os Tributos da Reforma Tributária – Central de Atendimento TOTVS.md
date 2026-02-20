# Cross Segmentos - Linha Datasul - MFT - Fluxo Básico para parametrizar os Tributos da Reforma Tributária

23 de setembro de 2025 às 14:28

![time.png](./imagens/d3b89a6cee5cb3ea.png) Tempo aproximado para leitura: **00:04:00 min**

**Dúvida**
Como realizar os cadastros e parametrizações para atender a **RT - Reforma Tributária** no **Faturamento**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - A partir da versão 12.1.2503.6

**Solução**
Para que seja possível realizar os cálculos das notas fiscais e consultas nas notas fiscais dos novos tributos referente ao **CBS - Contribuição Social sobre Bens** e**Serviços** e **IBS - Imposto sobre Bens e Serviços** , realize os seguintes passos:

**1 - Programa**[**html.mre.ClassTrib**](<https://tdn.totvs.com/pages/releaseview.action?pageId=953002234#:~:text=conforme%20t%C3%B3picos%20abaixo%3A-,Cadastro%20cClassTrib,-Com%20a%20implementa%C3%A7%C3%A3o>)**\- Cadastro cClasstrib e**[**html.mre.relacClasstrib**](<https://tdn.totvs.com/pages/releaseview.action?pageId=953002234#:~:text=Cadastro%20do%20relacionamento%20cClassTrib>)**\- Cadastro relacionamento cClassTrib**
Deve ser realizado o _download_ da tabela **cClass - Código de Classificação Tributária** disponibilizada pelo governo no _site_ da [**SEFAZ - Secretaria da Fazenda**](<https://www.nfe.fazenda.gov.br/portal/listaConteudo.aspx?tipoConteudo=/NJarYc9nus=>), e com base nessa tabela realizar o cadastro das classificações que serão utilizadas nas operações da empresa.

Sugerimos antes de iniciar as parametrizações, realizar um levantamento de todas as operações realizadas pela empresa, tendo com base as naturezas de operações ativas e utilizadas atualmente no **ERP** , programa **CD0606 - Natureza Operação/CD0614 - Listagem Natureza Operação**. Com base nestas operações, avaliar o **CST** **\- Código Situação Tributaria** dos tributos do regime atual e então realizar um **De - > Para** dessas operações para o **cClassTrib** e alíquota dos novos tributos da **RT**.

Após este saneamento, então realizar o cadastro do relacionamento **cClassTrib** , que deve ser feita por tipo da nota entrada/saída, podendo ser informado: estabelecimento, natureza de operação, grupo de emitente, código do emitente, código do item, classificação fiscal e/ou **CFOP - Código Fiscal Operações e Prestações**.

Caso, algum campo seja informado com asterisco ** ou zero **0** , significa que valerá para todos.

**2 - Programa**[**html.mft.relationshipTribute**](<https://tdn.totvs.com/pages/releaseview.action?pageId=953002234#:~:text=Relacionamento%20x%20Tributo>)**\- Relacionamento x Tributo**
Criar os relacionamentos dos tributos **CBS - Contribuição Social sobre Bens e Serviços** , **IBS - Imposto Sobre Bens e Serviços UF - Unidade Federação** , **IBS Mun - Município** que deverão ser destacados nas notas fiscais. O relacionamento deve ser por tipo da nota entrada/saída, podendo ser informado: estabelecimento, natureza de operação, **CFOP** , código de serviço do item**,** grupo de cliente/fornecedor, cliente/fornecedor, item, classificação fiscal, estado e/ou cidade.

Caso, algum campo seja informado com asterisco ** , significa que valerá para todos.

Neste relacionamento pode ser informado o **%Alíquota, %Redução de Alíquota, %Diferimento e %Crédito Presumido.**

**3 - Programa**[**html.mft.taxConfigurator**](<https://tdn.totvs.com/pages/releaseview.action?pageId=953002234#:~:text=Relacionamento%20x%20Tributo-,Configurador%20de%20Tributos,-Manuten%C3%A7%C3%A3o%20Estabelecimentos%20\(CD0403>)**\- Configurador de Tributos**

**3.1 - Fórmula do Tributo e Tributos**
Foram inclusos novos tributos no **Configurador** para atender à **Reforma Tributária** , referente aos **impostos CBS, IBS UF e IBS Mun**. Para que eles sejam apresentados, na primeira utilização é necessário clicar na opção **Carregar Dados**.

![4_formula2.png](./imagens/a84e2bfa27cd2712.png)


As empresas poderão utilizar essas fórmulas como modelo para desenvolver novas fórmulas adaptadas para as suas demandas.

**Para fórmulas padrão da TOTVS iniciadas com T-, só é permitido a função copiar. Na cópia os campos poderão ser alterados/ajustados conforme a necessidade.**

É bom frisar que as configurações precisam ser revistas para atender a cada tributação parametrizada.

**3.3 - Cadastro Cenário Fiscal**
Com base nas operações realizadas pela empresa e o destaque dos tributos que deverão ser realizados na nota fiscal, é necessário cadastrar o **Cenário Fiscal** da **Reforma Tributária** no [**Configurador de Tributos HTML**](<https://tdn.totvs.com/display/public/LDT/Configurador+de+Tributos+HTML>)**:**

![cenario fiscal.png](./imagens/94c5f5aaf92f3fc2.png)


É importante que na parametrização do Cenário Fiscal para a **RT** o campo **Reforma Tributária** esteja marcado como**Sim** , para que assim sejam calculados os novos tributos.

Antes de iniciar esta parametrização, é indispensável assistir os vídeos do _webinar_ e realizar a leitura da documentação que esta disponível no tópico **Saiba mais** desse artigo**.**

**3**.**4 -** Se já utilizam classes fiscais para regras de cálculo dos tributos atuais, antes de ativar a função mencionada acima no ambiente e iniciar a parametrização de novas classes para a criação dos Cenários da **RT** , verifique a sugestão do artigo: [Cross Segmentos - Linha Datasul - CFT - Utilizar Classes Fiscais já existentes para os cenários da Reforma Tributária](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/34983722341911-Cross-Segmentos-Linha-Datasul-CFT-Utilizar-Classes-Fiscais-j%C3%A1-existentes-para-os-cen%C3%A1rios-da-Reforma-Tribut%C3%A1ria>)

**4 - Ativar a Função NT2024002 pelo programa CD7070**
A função **NT2024002** deve ser ativada para que seja possível realizar o cálculo nas notas fiscais. Com isso, os novos campos nos cadastros de contas contábeis para faturamento e consulta da nota estarão visíveis para a validação. Caso esteja em ambiente **Produção** , podem ser realizados os cadastros para o cálculo dos novos tributos, porém a função deve ser ativada somente a partir do momento em que a **SEFAZ Produção** estiver habilitada para a virada técnica, com previsão em **01/10/2025**.

**Saiba mais**
Acesse o** artigo [Cross Segmentos - Linha Datasul - NFE - Obrigatoriedade no envio dos novos tributos no XML da NFe](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/34972746455959-Cross-Segmentos-Linha-Datasul-NFE-Obrigatoriedade-no-envio-dos-novos-tributos-no-XML-da-NFe>) para verificar o cronograma de implementação da **SEFAZ**.

Para itens com tributação monofásica, verifique a parametrização no artigo [Cross Segmentos - Linha Datasul - MFT - Parametrização dos Tributos CBS e IBS para produtos monofásicos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/34732583916567-Cross-Segmentos-Linha-Datasul-MFT-Parametriza%C3%A7%C3%A3o-dos-Tributos-CBS-e-IBS-para-produtos-monof%C3%A1sicos>)

Para operações isentas, com suspensão ou imunidade onde deverá ser enviado apenas a informação do **CST** e **cClassTrib** preenchido no**XML** da **NFe - Nota Fiscal Eletrônica** , verifique o artigo [Cross Segmentos - Linha Datasul - CFT - Parametrização das operações sem incidência de CBS e IBS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/34905244428183-Cross-Segmentos-Linha-Datasul-CFT-Parametriza%C3%A7%C3%A3o-para-as-opera%C3%A7%C3%B5es-de-CBS-e-IBS-com-redu%C3%A7%C3%A3o-suspens%C3%A3o-ou-imunidade>)

Se ainda não utilizam o **Configurador de Tributos** , conheça as rotinas e o conceito de parametrizações. Para mais informações, assista aos vídeos do  _Webinar_ e acesse o _link_ da **Página Centralizadora** :
[Configurador de Tributos HTML - Programas](<https://www.youtube.com/watch?v=21j6TMeSxfI&t=2s>)
[Configurador de Tributos HTML - Criação e Edição de Fórmulas](<https://www.youtube.com/watch?v=SAuOx58ZuCA>)
[Configurador de Tributos HTML](<https://tdn.totvs.com/display/public/LDT/Configurador+de+Tributos+HTML>)

Para ter acesso as documentações da **Reforma Tributária,** acesse os _links_ :
[Guia de Uso - Reforma Tributária - Cadastros](<https://tdn.totvs.com/pages/releaseview.action?pageId=953002234>)
[Guia de Uso - Reforma Tributária - Faturamento](<https://tdn.totvs.com/pages/releaseview.action?pageId=948652139>)
