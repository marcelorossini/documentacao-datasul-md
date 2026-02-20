# Cross Segmentos - Linha Datasul - NFE - Rejeição 111: IBS/CBS não informado

7 de outubro de 2025 às 14:02

![time.png](./imagens/8d89b2e2cf10ede8.png) Tempo aproximado para leitura: **00:01:20 min**

**Ocorrência**
Ao validar o **XML** da **NFe - Nota Fiscal Eletrônica** , a **SEFAZ - Secretaria da Fazenda** retorna a rejeição **111 - IBS/CBS não informado**.

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – A partir da versão 12.1.2411.14

**Causa**
A **SEFAZ** esta validando a falta do envio das _tags_ dos novos tributos relacionados à **Reforma Tributária**.

**Solução**
É necessário ativar a função **NT2024002** no programa **CD7070 - Função Liberação Especial,** para que de acordo com o pré cadastro já realizado nas rotinas **Html.mre.relacClassTrib - Cadastro Relacionamento cClass Trib** ; **html-mft.relationshipTribute - Relacionamento x tributo** ; **Html.mft.taxConfigurator - Configurador de Tributos** , no cálculo da nota fiscal sejam gerados os valores referente aos novos tributos da** Reforma Tributária, e consequentemente destacados no **XML**.

**Saiba mais**
Para verificar os detalhes do fluxo de parametrização, acesse o artigo:
[Cross Segmentos - Linha Datasul - MFT - Fluxo Básico para parametrizar os Tributos da Reforma Tributária](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/33738650553239-Cross-Segmentos-Linha-Datasul-MFT-Fluxo-B%C3%A1sico-para-parametrizar-os-Tributos-da-Reforma-Tribut%C3%A1ria>)

Referente à informações sobre as versões e acesso as rotinas de cadastro **HTML** , acesse o artigo:
[Cross Segmentos - Linha Datasul - MFT - Processo para atualizar e ativar a Reforma Tributária no Faturamento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/33303408387607-Cross-Segmentos-Linha-Datasul-MFT-Processo-para-atualizar-e-ativar-a-Reforma-Tribut%C3%A1ria-no-Faturamento>)

Outras informações, acesse:
[Cross Segmentos - Linha Datasul - MFT - Preparação para Entrada Facultativa da Reforma Tributária](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/35043035660695-Cross-Segmentos-Linha-Datasul-MFT-Prepara%C3%A7%C3%A3o-para-Entrada-Facultativa-Reforma-Tribut%C3%A1ria-Outubro-2025>)
