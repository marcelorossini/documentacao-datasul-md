# Cross Segmentos - Linha Datasul - MLF - EFD Contribuições - Como proceder para escriturar o valor da exclusão do ICMS da base de cálculo de PIS/COFINS

22 de junho de 2023 às 14:17

![time.png](../imagens/3c0b59e9b8590ef0.png) Tempo aproximado para leitura: **00:03:00 min
**
Dúvida**
**Como proceder para escriturar o valor da exclusão do**ICMS** da base de cálculo de**PIS/COFINS** no arquivo da **SPED Contribuições**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) – A partir da versão 12.1.33

**Solução**
**O valor da exclusão do**ICMS** da base de cálculo do **PIS/COFINS** é gerado na emissão da nota fiscal no **Faturamento** e/ou **Recebimento** , conforme o **Configurador do Tributo**. Então o **Faturamento** e/ou **Recebimento** atualizam o valor da exclusão para **Obrigações Fiscais** , que irá escriturar este valor no arquivo do **SPED Contribuições** de acordo com o **Guia Prático do EFD Contribuições - Versão1.35.**

![of0305b.jpg](../imagens/75fcee8228a99ecd.jpg)

**Importante**
Para gerar a exclusão do **ICMS** da base de cálculo do**PIS/COFINS** para as notas fiscais de período anteriores, é possível ajustar os valores do campos **Base de Cálculo do PIS e COFINS** , **Valor do PIS e COFINS** e **Valor Exclusão do ICMS PIS/COFINS** no **OF0305** no botão **Incluir** na aba **Valores 2,** de forma manual para cada item do documento fiscal, em seguida a extração no **LF0202** e geração do arquivo **SPED Contribuições** no **LF0215**.
No módulo do **Faturamento** está disponível o programa especial**SPP/FTP/SPFT079.R** , onde a partir de uma seleção de Documentos Fiscais, o valor do **ICMS** excluído da base de cálculo do **PIS e COFINS** , possa ser atualizado em **Obrigações Fiscais** , **conforme fórmula utilizada no momento do cálculo da nota fiscal.

Saiba mais
**Para mais informações do valor da exclusão do **ICMS** da base de cálculo do **Pis/Cofins** acesse o Documento Técnico no _link_ : [DT EFD Contribuições Valor da exclusão do ICMS da base de cálculo de PIS/COFINS](<https://tdn.totvs.com/pages/releaseview.action?pageId=625965401>)

Acesse também as documentações do Faturamento e Recebimento para configuração nas respectivas notas fiscais:
[Cross Segmentos - Linha Datasul - CFT - Excluir o valor do ICMS da Base de cálculo de PIS e COFINS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025955552-Cross-Segmentos-Linha-Datasul-CFT-Excluir-o-valor-do-ICMS-da-Base-de-c%C3%A1lculo-de-PIS-e-COFINS?source=search>)
[Cross Segmentos - Linha Datasul - MRE - PIS/COFINS - Cálculo da base do PIS/COFINS com a dedução do ICMS no Recebimento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360041815473-Cross-Segmentos-Linha-Datasul-MRE-PIS-COFINS-C%C3%A1lculo-da-base-do-PIS-COFINS-com-a-dedu%C3%A7%C3%A3o-do-ICMS-no-Recebimento?source=search>)

**Glossário
ICMS **\- Imposto sobre a Circulação de Mercadorias e Serviços
**PIS** \- Programa de Integração Social
**COFINS** \- Contribuição para o Financiamento da Seguridade Social
**SPED** \- Sistema Público de Escrituração Digital
**EFD** \- Escrituração Fiscal Digital
**OF0305** \- Manutenção de Documentos Fiscais
**LF0202** \- Extrator das Informações EMS
**LF0215** \- Gerador de Arquivos SPED Pis/Cofins
**SPFT079** \- Programa Especial
