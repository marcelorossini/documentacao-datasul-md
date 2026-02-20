# Cross Segmentos - Linha Datasul - NFE - Rejeição 1076: Total da BC do IBS e da CBS difere da soma dos itens

26 de setembro de 2025 às 08:45

![time.png](./imagens/536b0280f73e38db.png) Tempo aproximado para leitura: **00:01:49 min**

**Ocorrência**
Ao validar o **XML** da **NFe - Nota Fiscal Eletrônica** , a **SEFAZ - Secretaria da Fazenda** apresenta a mensagem de **Rejeição 1076: Total da BC do IBS e da CBS difere da soma dos itens.**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – A partir da versão 12.1.2411.14

**Causa**
A rejeição ocorre quando o total da **BC - Base de Cálculo** do**IBS - Imposto Sobre Bens e Serviços** e da **CBS - Contribuição Sobre Bens e Serviços** diverge da soma dos campos **vBC** _tag:_ **gIBSCBS/vBC** informados nos itens.

**Solução**
É necessário rever a parametrização no programa **Html.mft.relationshipTribute - Relacionamento Tributo** , visto que conforme a [Tabela disponibilizada pela SEFAZ](<https://www.nfe.fazenda.gov.br/portal/listaConteudo.aspx?tipoConteudo=/NJarYc9nus=>), para o **CClassTrib** que esta sendo gerado nesta operação não deve ser enviada a alíquota. Entretanto, como o programa de cálculo da nota localizou um registro com alíquota diferente de zero no programa **Html.mft.relationshipTribute** , esta sendo apresentado o valor calculado no totalizador da nota fiscal.

Sendo assim, deve ser verificado se o **cClassTrib** está correto com a operação, e caso esteja, então deve ser parametrizado um relacionamento para o envio com a alíquota zero.

**Saiba mais**
Para operações imune ou sem incidência onde deverá ser enviado apenas a informação do **CST** e **cClassTrib** preenchido no**XML** da **NFe - Nota Fiscal Eletrônica** , verifique o artigo [Cross Segmentos - Linha Datasul - CFT - Parametrização das operações imunes e sem incidência de CBS e IBS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/34905244428183-Cross-Segmentos-Linha-Datasul-CFT-Parametriza%C3%A7%C3%A3o-para-as-opera%C3%A7%C3%B5es-de-CBS-e-IBS-com-redu%C3%A7%C3%A3o-suspens%C3%A3o-ou-imunidade>)
Para o **CST** e **cClassTrib** que exige o envio das  _tags_ como a base de cálculo, verifique o artigo [Cross Segmentos - Linha Datasul - CFT - Parametrização para as operações de CBS e IBS com alíquota zero e que precisa ser enviada a base de cálculo no XML da nota fiscal](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/34864080338071-Cross-Segmentos-Linha-Datasul-CFT-Parametriza%C3%A7%C3%A3o-para-as-opera%C3%A7%C3%B5es-de-CBS-e-IBS-com-al%C3%ADquota-zero-e-que-precisa-ser-enviada-a-base-de-c%C3%A1lculo-no-XML-da-nota-fiscal>)
