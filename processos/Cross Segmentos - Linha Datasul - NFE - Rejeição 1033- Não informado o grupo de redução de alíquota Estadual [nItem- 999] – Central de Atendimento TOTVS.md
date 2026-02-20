# Cross Segmentos - Linha Datasul - NFE - Rejeição 1033: Não informado o grupo de redução de alíquota Estadual [nItem: 999]

4 de dezembro de 2025 às 16:06

![time.png](./imagens/c82f31f58322607e.png) Tempo aproximado para leitura: **00:01:00 min**

**Ocorrência**
Ao validar o **XML** da **NFe - Nota Fiscal Eletrônica** , a **SEFAZ - Secretaria da Fazenda** apresenta a mensagem de **Rejeição 1033: Não informado o grupo de redução de alíquota Estadual [nItem: 999]**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – A partir da versão 12.1.2411.14

**Causa**
Enviado o grupo de Redução de Alíquota Estadual, mas não informado percentual de redução:**gIBSUF/gRed**


![](./imagens/8512b03edbb69b68.png)


Se**CST** possui indicador que exige o uso de Redução de Alíquota**,**_tag_**ind_gRed = 1** , ou foi informado o grupo de compras governamentais, _tag_ **gCompraGov** , e a Redução de Alíquota Estadual não informado grupo:**gIBSUF/gRed.**

**Solução**
Analisar qual a Configuração do tributo/fórmula que foi considerada para o cálculo dessa operação, por meio da **Consulta da Nota - FT0904** , ícone **Configurador de Tributos** , e se esta Configuração de cálculo condiz com o**cClassTrib** gerado para o item no **XML**.

Por exemplo: Em determinada operação é necessário gerar o **cClassTrib 200022**.

Com base na **Tabela de Código de Classificação Tributária do IBS e CBS** publicada no [Portal Nacional da NF-e](<https://www.nfe.fazenda.gov.br/portal/principal.aspx>), aba **Documentos** , opção **Diversos** , para este **cClassTrib** a alíquota é reduzida 100%. Além disso, precisa ser enviado o **cClassTrib** da**Tributação Regular:**

![Tabela.png](./imagens/d2a4d437783afa2d.png)

Para atender a esta necessidade do exemplo mencionado, precisa ser utilizada então uma Configuração de Cálculo que aplique a Redução de 100% e ainda seja gerada a **cClassTrib Regular,** conforme orientação do artigo [Parametrização para a geração do cClasstrib para a tributação Regular](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/35495885861655-Cross-Segmentos-Linha-Datasul-CFT-Parametriza%C3%A7%C3%A3o-para-a-gera%C3%A7%C3%A3o-do-cClasstrib-para-a-tributa%C3%A7%C3%A3o-Regular>)

Se por exemplo, o **cClassTrib Regular** que deverá ser gerado é o**000001** , então poderá ser utilizada a configuração modelo de redução de 100% disponibilizada pela **TOTVS, onde irá aplicar a redução da aliquota em 100% para o cClassTrib 200022** e ainda realizar o cálculo padrão para o**cClastrib Regular 000001** :

T-CBS 003b - Red 100% Aliq
---
T-IBSUF 003b - Red 100% Aliq
T-IBSMun 003b - Red 100% Aliq


Simulação**XML** :


![xml.png](./imagens/bc63784494bcc639.png)

**Importante**
Dependendo da variável informada na expressão matemática da **Fórmula de Cálculo** , o percentual de redução pode estar relacionado na própria **Configuração** ou no **Relacionamento Tributo - html-mft.relationshipTribute** , conforme explicado no artigo: [Busca do percentual de redução dos tributos CBS e IBS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/35287378273175-Cross-Segmentos-Linha-Datasul-MFT-Busca-do-percentual-de-redu%C3%A7%C3%A3o-dos-tributos-CBS-e-IBS>)

**Saiba mais**
Para mais informações sobre o **cClasstrib** , acesse os artigos:
[Cross Segmentos - Linha Datasul - MFT - Cadastrar o cClassTrib - Código de Classificação Tributária para o IBS e CBS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/33992057938967-Cross-Segmentos-Linha-Datasul-MFT-Cadastrar-o-cClassTrib-C%C3%B3digo-de-Classifica%C3%A7%C3%A3o-Tribut%C3%A1ria-para-o-IBS-e-CBS>)
[Cross Segmentos - Linha Datasul - MFT - Cadastrar o relacionamento do cClassTrib - Código de Classificação Tributária para o IBS e CBS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/33992803511063-Cross-Segmentos-Linha-Datasul-MFT-Cadastrar-o-relacionamento-do-cClassTrib-C%C3%B3digo-de-Classifica%C3%A7%C3%A3o-Tribut%C3%A1ria-para-o-IBS-e-CBS>)
