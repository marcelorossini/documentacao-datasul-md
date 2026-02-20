# Cross Segmentos - Linha Datasul - MFT - Preparação para Entrada Facultativa da Reforma Tributária

22 de dezembro de 2025 às 13:41

![time.png](../imagens/2b035a69bd6eee08.png) Tempo aproximado para leitura: **00:01:30 min**

**Dúvida**
Já iniciou a preparação para a entrada Facultativa da Reforma Tributária em ambiente Homologação/Produção?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - A partir da versão 12.1.2411.13

**Solução**
Comece agora a se preparar para a entrada **facultativa da Reforma Tributária em novembro de 2025**.
Corrija eventuais pendências, atualize seus Sistemas e capacite a sua equipe, para que **em janeiro de 2026, quando a adesão se tornar obrigatória, sua empresa esteja em pleno funcionamento e sem riscos de paralisações.**


**Etapa** | **Ação Necessária** | **Responsável**
---|---|---
Levantamento de Versões | Validar se está nas versões mínimas do **Datasul** e **TSS** que suportam a Reforma | TI
Atualização de Programas, Menu e acesso aos usuários | Manter o ambiente atualizado com os patchs liberados | TI
Treinamento Equipe Fiscal | Assistir os [vídeos](<https://tdn.totvs.com/pages/releaseview.action?pageId=976134747>) e ler [artigo](<https://espacolegislacao.totvs.com/reforma-tributaria/>)s sobre a Reforma Tributária | Fiscal
Testes em Ambiente de Homologação | Parametrizar e emitir NF-e para simular o cálculo com os novos tributos e validar as informações geradas |  Fiscal Faturamento Recebimento Importação Exportação
Entrada em Produção (Facultativa) | Iniciar emissão com nova tributação | Fiscal


**Versões Mínimas Necessárias**

**Datasul**
**Release** : 12.1.2503 ou superior
 _Patchs_ de adequação à Reforma Tributária, disponível para a atualização do ambiente a partir de Junho/2025 via Console:

![cronograma.png](../imagens/61a36ea193db8eb6.png)


**TSS - TOTVS Service SOA**
Versão: **12.1.2410**
Atualizações necessárias:
1\. Arquivos de Schema: [Download dos schemas](<https://suporte.totvs.com/portal/p/10098/download?e=761857>)
Apoio caso necessário: [Procedimento: Substituir na pasta schemas do TSS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025103552-Cross-Segmentos-TSS-Transmiss%C3%A3o-de-Documentos-Eletr%C3%B4nicos-Atualiza%C3%A7%C3%A3o-dos-SCHEMAS>)

2\. Adequação Novas _Tags_
Atualizar **RPO** do **TSS** : [Clique aqui](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500004215981-Cross-Segmentos-TSS-Transmiss%C3%A3o-de-Documentos-Eletr%C3%B4nicos-Atualiza%C3%A7%C3%A3o-do-Reposit%C3%B3rio-RPO-do-TSS>)
Documentação: [maiores detalhes](<https://tdn.totvs.com/pages/releaseview.action?pageId=956646956>)

**Importante**
A função **NT2024002** somente poderá ser ativada em ambiente de Produção no programa **CD7070 - Função Liberação Especial** , a partir de **Novembro 2025.** Para mais detalhes, acesse o artigo: [Cross Segmentos - Linha Datasul - NFE - Obrigatoriedade no envio dos novos tributos no XML da NFe](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/34972746455959-Cross-Segmentos-Linha-Datasul-NFE-Obrigatoriedade-no-envio-dos-novos-tributos-no-XML-da-NFe>)

**Saiba mais**
[Página Centralizadora - Linha Datasul Reforma Tributária Datasul](<https://tdn.totvs.com/pages/releaseview.action?pageId=910013441>)
[Guia de Uso - Reforma Tributária - Cadastros](<https://tdn.totvs.com/pages/releaseview.action?pageId=953002234>)
[Guia de Uso - Reforma Tributária - Faturamento](<https://tdn.totvs.com/pages/releaseview.action?pageId=948652139>)
[Cross Segmentos - Linha Datasul - MFT - Fluxo Básico para parametrizar os Tributos da Reforma Tributária](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/33738650553239-Cross-Segmentos-Linha-Datasul-MFT-Fluxo-B%C3%A1sico-para-parametrizar-os-Tributos-da-Reforma-Tribut%C3%A1ria>)
