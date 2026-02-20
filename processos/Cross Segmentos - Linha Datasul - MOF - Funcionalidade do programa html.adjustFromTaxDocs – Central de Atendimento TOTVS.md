# Cross Segmentos - Linha Datasul - MOF - Funcionalidade do programa html.adjustFromTaxDocs

8 de abril de 2025 às 16:36

![time.png](./imagens/771bcd0614aa722e.png) Tempo aproximado para leitura: **00:01:35 min
**
Dúvida**
**Quais as funcionalidades do programa**html.adjustFromTaxDocs**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Obrigações Fiscais (MOF) - Versão 12

**Solução**
**O programa**html.adjustFromTaxDocs - Geração de Ajustes provenientes de Documentos Fiscais - C197/D197** efetuará a geração, alteração ou eliminação dos ajustes das notas já implantadas e/ou importadas em Obrigações Fiscais conforme a fórmula criada no **Configurador de Tributos**. A geração de novos ajustes acontecerá em documentos da base que se enquadrarem em algum cenário fiscal e não possuírem algum dos ajustes identificados.
Os ajustes serão criados no programa **CD4035 - Informações Adicionais do Documento Fiscal** na opção **Outras Obrigações Tributárias** que servirão como base para a geração dos registros **C197** e **D197** do arquivo do **SPED Fiscal**.

**Importante**
Caso o processamento do programa encontre um documento que já possui o ajuste sugerido pelo cenário fiscal, será tomada uma de duas ações possíveis:
\- Se o ajuste tiver origem dos módulos de **faturamento** ou **recebimento** ou **digitado manualmente** ele será ignorado e os valores informados na origem serão mantidos;
\- Ou se o ajuste tiver sido gerado por uma execução anterior do programa **html.adjustFromTaxDocs** , então ele terá seus valores atualizados de acordo com o cenário selecionado.

**Saiba mais
** Mais detalhes sobre o programa de geração de ajustes provenientes de documentos fiscais consultar o _link:_[Geração de Ajustes provenientes de Documentos Fiscais - C197/D197](<https://tdn.totvs.com/pages/viewpage.action?pageId=552575106>) _

_**Glossário**
**SPED** \- Sistema Público de Escrituração Digital**
**
