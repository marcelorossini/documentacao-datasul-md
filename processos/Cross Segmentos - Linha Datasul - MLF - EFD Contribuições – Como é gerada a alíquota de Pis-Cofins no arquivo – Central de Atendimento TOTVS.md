# Cross Segmentos - Linha Datasul - MLF - EFD Contribuições – Como é gerada a alíquota de Pis/Cofins no arquivo

28 de novembro de 2024 às 14:16

![time.png](./imagens/2948d9ca23d7e5d0.png) Tempo aproximado para leitura: **00:01:07 min
**
Dúvida**
**Como é gerada a alíquota de**PIS/COFINS** no arquivo da **EFD Contribuições**?

**Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Todas as versões**

**
**Solução**
**A alíquota de**PIS/COFINS** será gerada somente quando existirem dados de alíquota nos itens do documento fiscal no **OF0305b**.


![aliquota.png](./imagens/5ff45d565efa0981.png)


Essa informação vêm para o **MOF** através da integração feita pelos módulos de origem do documento **MRE para documentos de entrada** ou **MFT para documentos de saída** , ou deverá ser informada manualmente para documentos implantados diretamente pelo **OF0305**.

Após confirmar que as alíquotas existem no item do documento fiscal é necessário realizar a extração pelo **LF0202** para o estabelecimento e período em questão.

**Saiba mais**
[Cross Segmentos - Linha Datasul - MLF - LF0215 - Regra para a geração de notas no arquivo do EFD Contribuições](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027971631-Cross-Segmentos-Linha-Datasul-MLF-LF0215-Regra-para-a-gera%C3%A7%C3%A3o-de-notas-no-arquivo-do-EFD-Contribui%C3%A7%C3%B5es>)
[Cross Segmentos - Linha Datasul - MLF - LF0202 - Extrator de dados para o MLF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034616154-Cross-Segmentos-Linha-Datasul-MLF-LF0202-Extrator-de-dados-para-o-MLF>)

**Glossário
**OF0305** \- Manutenção Documentos Fiscais
**LF0202** \- Extrator das informações EMS
**MOF** \- Módulo Obrigações Fiscais
**MRE** \- Módulo de Recebimento
**MFT** \- Módulo de Faturamento
