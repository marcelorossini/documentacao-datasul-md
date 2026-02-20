# Cross Segmentos - Linha Datasul - MLF - Programa especial SPLF016 - Correção do CST de PIS e COFINS para documentos de entradas

30 de novembro de 2023 às 09:29

**
**![time.png](./imagens/72b9ff7fcc4d91fd.png)Tempo aproximado para leitura:**00:01:00 min
**
**Dúvida**
**Como corrigir o**CST** do **PIS** e **COFINS** das notas de entradas, no módulo de **Obrigações Fiscais** e no **MLF - Módulo Layout Fiscal**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Obrigações Fiscais (MLF) – A partir da versão 12

**Solução
** Exclusivamente para **documentos de entrada** é possível efetuar a alteração do**CST** de**PIS** e**COFINS,** por faixa, através do programa **spp/lfp/splf016.r,** este programa atualiza o**CST** do**PIS** e **COFINS** conforme cadastro do **CD0303 - Manutenção Relacionamento CST.
** Essa execução vai acertar o documento em**Obrigações Fiscais** e no**MLF,** sendo assim **não** será necessário executar o **LF0202 - Extrator Das Informações EMS** novamente**.
** Mais detalhes no**Documento Técnico** deste programa**:**[DT Ajuste do CST do PIS/COFINS](<https://tdn.totvs.com/pages/releaseview.action?pageId=720345445>)**

**Saiba mais
** Para informações de qual origem do**CST** de **PIS** e **COFINS** gravado no arquivo da **EFD Contribuições,** consulte o link: [Cross Segmentos - Linha Datasul - MLF - EFD Contribuições – Como é gerado o CST de PIS e COFINS no arquivo a partir da release 12.1.2205](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/12558260758679-Cross-Segmentos-Linha-Datasul-MLF-EFD-Contribui%C3%A7%C3%B5es-Como-%C3%A9-gerado-o-CST-de-PIS-e-COFINS-no-arquivo-a-partir-da-release-12-1-2205>)

**Glossário**
**CST** \- Código de Situação Tributária
**PIS** \- Programa de Integração Social
**COFINS** \- Contribuição para o Financiamento da Seguridade Social
