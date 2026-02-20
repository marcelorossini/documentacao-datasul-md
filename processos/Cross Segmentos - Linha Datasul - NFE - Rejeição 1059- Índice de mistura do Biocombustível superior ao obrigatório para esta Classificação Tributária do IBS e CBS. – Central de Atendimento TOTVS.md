# Cross Segmentos - Linha Datasul - NFE - Rejeição 1059: Índice de mistura do Biocombustível superior ao obrigatório para esta Classificação Tributária do IBS e CBS.

20 de outubro de 2025 às 11:17


![time.png](./imagens/8ac2cd6d2f62080a.png) Tempo aproximado para leitura: **00:01:40 min**

**Ocorrência**
Ao enviar o **XML** da **NF-e - Nota Fiscal Eletrônica** , a **SEFAZ - Secretaria da Fazenda** retorna a **Rejeição 1059: Índice de mistura do Biocombustível superior ao obrigatório para esta Classificação Tributária do IBS e CBS.**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – A partir da versão 12.1.2411.13

**Causa**
A rejeição ocorre se **cClassTrib** , **tag: IBSCBS_cClassTrib** for igual a **620005** : e percentual do índice de mistura do Etanol Anidro na Gasolina C**tag: comb_pBio** for superior ao obrigatório, observado o **art. 179 IIb da LC 214/2025**

**Solução**
**Observação 1:** Consultar Tabela de Código de Classificação Tributária do IBS e CBS.**
**Observação 2:** Consultar Tabela Índice de mistura do Biocombustível.

Essa validação dever ser realizada com base da **Tabela de Código de Classificação Tributária do IBS e CBS** publicada no [Portal Nacional da NF-e](<https://www.nfe.fazenda.gov.br/portal/principal.aspx>), aba **Documentos** , opção **Diversos.**

Deve ser realizado no programa **CD0618 - Códigos ANP (NFe)** as correções necessárias relacionados ao índice de mistura conforme orientação da tabela fornecido pelo portal nacional da NF-e e refazer a nota fiscal.

![cd0618.png](./imagens/2ed2af2e46ba99ac.png)

**Saiba mais**

Para itens com tributação monofásica, verifique a parametrização no artigo [Cross Segmentos - Linha Datasul - MFT - Parametrização dos Tributos CBS e IBS para produtos monofásicos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/34732583916567-Cross-Segmentos-Linha-Datasul-MFT-Parametriza%C3%A7%C3%A3o-dos-Tributos-CBS-e-IBS-para-produtos-monof%C3%A1sicos>)


Sobre o Regime de Tributação Monofásica do ICMS nas operações com Combustíveis nos termos da Lei Complementar nº 192/2022, e ao disposto no Ajuste SINIEF Nº 01/2023 em relação aos novos Códigos de Situação Tributária do ICMS acesse [Nota Técnica 2023.001](<https://tdn.totvs.com/display/public/LDT/DT+NT+2023.001>).
