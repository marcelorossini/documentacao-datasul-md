# Cross Segmentos - Linha Datasul - NFE - Rejeição 891 - GTIN incompatível com a NCM

6 de janeiro de 2025 às 14:30

![time.png](./imagens/a6033c0c3b4008ce.png) Tempo aproximado para leitura: **00:01:36 min

**Ocorrência**
**Ao validar o _XML_ da **NFe - Nota Fiscal Eletrônica** , ocorre **Rejeição 891 - GTIN incompatível com a NCM**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) - Todas as versões

**Causa
** A rejeição 891 é referente a **NT - Nota Tecnica 2021.003**.
Pelo que consta na **NT** a rejeição ocorre quando no **CGC - Cadastro Centralizado de GTIN** a **NCM - Nomenclatura Comum do Mercosul** cadastrada para o **GTIN - Número Global do Item Comercial** não é a mesma que está no _XML_.

**Solução**
**Para consultar qual é a**NCM** que está cadastrada para o **GTIN** , é possível utilizar o site [Portal da Nota Fiscal Eletrônica](<https://dfe-portal.svrs.rs.gov.br/Nfe/Gtin>)
A consulta vai trazer qual é a **NCM** vinculada ao **GTIN**.
No _XML_ da nota fiscal, as informações precisam estar de acordo com o cadastro, caso contrário vai rejeitar.
O cadastro da **NCM** é no **CD0903 - Atualizações Item Faturamento** e fica gravada na nota fiscal. Se precisar ajustar a informação, é necessário inutilizar a nota e gerar uma nova.

**Importante**
Para mais informações sobre a parametrização do **GTIN** , verificar o _link_ a seguir: [Cross Segmentos - Linha Datasul - NFE - Cadastro para gerar o Código GTIN no XML da Nota Fiscal Eletrônica](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040087334-Cross-Segmentos-Linha-Datasul-NFE-Cadastro-para-gerar-o-C%C3%B3digo-GTIN-no-XML-da-Nota-Fiscal-Eletr%C3%B4nica>)
