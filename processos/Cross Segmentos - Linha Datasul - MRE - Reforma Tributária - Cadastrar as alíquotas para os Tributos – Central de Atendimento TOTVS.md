# Cross Segmentos - Linha Datasul - MRE - Reforma Tributária - Cadastrar as alíquotas para os Tributos

28 de agosto de 2025 às 09:50

![time.png](./imagens/e2edd14c2bdced2a.png) Tempo aproximado para leitura: **00:01:36 mim**

**Dúvida**
Como cadastrar as alíquotas dos novos **Tributos**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - A partir da versão 12.1.2503.6

**Solução**
No programa **html.mft.relationshipTribute - Relacionamento x Tributo** devem ser criados os relacionamentos dos tributos **CBS - Contribuição sobre Bens e Serviços** , **IBS UF - Imposto sobre Bens e Serviços Unidade Federativa** , **IBS Mun - Imposto sobre Bens e Serviços Municipais** que deverão ser destacados nas notas fiscais.

O relacionamento deve ser por tipo de nota entrada/saída, podendo ser informado: Estabelecimento, natureza de operação, **CFOP - Código Fiscal de Operações e Prestações** , código de serviço do item, grupo cliente/fornecedor, cliente/fornecedor, item, classificação fiscal, estado e/ou cidade.

Neste relacionamento pode ser informado o **% Alíquota, % Redução de Alíquota, % Diferimento** e o**% Crédito Presumido**.

**Importante**
Ao deixar os campos com asterisco ** ou com zero **0** , tem-se um relacionamento mais genérico. Ao informar código do estabelecimento, natureza de operação ou item, por exemplo, tem-se um relacionamento mais específico.

**Saiba mais**
Para informações sobre o **cadastro de alíquotas Monofásica** , pode ser consultado no artigo [Cross Segmentos - Linha Datasul - MRE - Reforma Tributária - Cadastro de alíquotas para tributação Monofásica](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/33257485959447-Cross-Segmentos-Linha-Datasul-MRE-Reforma-Tribut%C3%A1ria-Cadastro-de-al%C3%ADquotas-para-tributa%C3%A7%C3%A3o-Monof%C3%A1sica>)
Informações iniciais a respeito da Reforma Tributária no módulo de Recebimento, pode ser consultada no artigo [Cross Segmentos - Linha Datasul - MRE - Reforma Tributária - Informações Iniciais](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/33238759191319-Cross-Segmentos-Linha-Datasul-MRE-Reforma-Tribut%C3%A1ria-Informa%C3%A7%C3%B5es-Iniciais>)
