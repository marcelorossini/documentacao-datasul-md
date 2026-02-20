# Cross Segmentos - Linha Datasul - MRE - Reforma Tributária - Preparação para Entrada Facultativa Reforma Tributária (Outubro/2025)

19 de setembro de 2025 às 17:28

![time.png](./imagens/2c2f36a8edf9cb42.png) Tempo aproximado para leitura: **00:02:16 min**

**Dúvida**
Já iniciou a preparação para a entrada facultativa da **Reforma Tributária** em **Outubro/2025**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - A partir da versão 12.1.2411.13

**Solução**
Comece agora a se preparar para a entrada **facultativa da Reforma Tributária em outubro de 2025**.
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
**Release** : 12.1.2411 ou superior
 _Patchs_ de adequação à Reforma Tributária, disponível para a atualização do ambiente a partir de Junho/2025 via Console:

![cronograma.png](./imagens/45604cd93c46a6ff.png)


**TSS - TOTVS Service SOA**
Versão: **12.1.2410**
Atualizações necessárias:
1\. Arquivos de Schema: [Download dos schemas](<https://suporte.totvs.com/portal/p/10098/download?e=761857>)
Apoio caso necessário: [Procedimento: Substituir na pasta schemas do TSS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025103552-Cross-Segmentos-TSS-Transmiss%C3%A3o-de-Documentos-Eletr%C3%B4nicos-Atualiza%C3%A7%C3%A3o-dos-SCHEMAS>)

2\. Adequação Novas  _Tags_
Atualizar **RPO** do **TSS** : [Clique aqui](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500004215981-Cross-Segmentos-TSS-Transmiss%C3%A3o-de-Documentos-Eletr%C3%B4nicos-Atualiza%C3%A7%C3%A3o-do-Reposit%C3%B3rio-RPO-do-TSS>)
Documentação: [maiores detalhes](<https://tdn.totvs.com/pages/releaseview.action?pageId=956646956>)

**Importante**
A função **NT2024002** somente poderá ser ativada em ambiente de Produção no programa **CD7070 - Função Liberação Especial** , a partir de **Outubro 2025.**

**Saiba mais**
[Página Centralizadora - Linha Datasul Reforma Tributária Datasul](<https://tdn.totvs.com/pages/releaseview.action?pageId=910013441>)
[Guia de Uso - Reforma Tributária - Cadastros](<https://tdn.totvs.com/pages/releaseview.action?pageId=953002234>)
[Guia de Uso - Reforma Tributária - Recebimento](<https://tdn.totvs.com/pages/releaseview.action?pageId=946437877>)
[Cross Segmentos - Linha Datasul - MRE - Reforma Tributária - Fluxo básico para parametrizar os novos Tributos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/34128557067287-Cross-Segmentos-Linha-Datasul-MRE-Reforma-Tribut%C3%A1ria-Fluxo-b%C3%A1sico-para-parametrizar-os-novos-Tributos>)
