# Cross Segmentos - Linha Datasul - MRE - Reforma Tributária - Cadastrar o relacionamento do cClassTrib para o CBS e IBS

28 de agosto de 2025 às 13:00

![time.png](./imagens/dd5f65487cf09edd.png) Tempo aproximado para leitura: **00:01:32 min**

**Dúvida**
Como cadastrar o relacionamento do **cClassTrib - Código de Classificação Tributária** para o **CBS - Contribuição sobre Bens e Serviços** e **IBS - Imposto sobre Bens e** **Serviços?**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - A partir da versão 12.1.2503.6

**Solução**
No programa **html.mre.relacClassTrib - Cadastro do relacionamento cClassTrib,** devem ser cadastrados os relacionamentos para a correta geração do **cClassTrib** do**IBS** e/ou **CBS** no item da nota fiscal.

Ao criar o relacionamento, deve-se atentar para o cadastro do código **cClassTrib** e o código do **CST** , a data de início da validade e o tipo do documento: **entrada ou saída**. Todos os demais campos também são obrigatórios, mas devem ser preenchidos conforme a necessidade.

**Importante**
Ao deixar os campos com asterisco ** ou com zero **0** , tem-se um relacionamento mais genérico. Ao informar código do estabelecimento, código do emitente ou código do item, por exemplo, tem-se um relacionamento mais específico.

**Saiba mais**
Para informações sobre o **cadastro do cClassTrib** , pode ser consultado no artigo [Cross Segmentos - Linha Datasul - MRE - Reforma Tributária - Cadastrar o cClassTrib para o CBS e IBS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/34127376680599-Cross-Segmentos-Linha-Datasul-MRE-Reforma-Tribut%C3%A1ria-Cadastrar-o-cClassTrib-para-o-CBS-e-IBS>)
Informações iniciais a respeito da Reforma Tributária no módulo de Recebimento, pode ser consultada no artigo [Cross Segmentos - Linha Datasul - MRE - Reforma Tributária - Informações Iniciais](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/33238759191319-Cross-Segmentos-Linha-Datasul-MRE-Reforma-Tribut%C3%A1ria-Informa%C3%A7%C3%B5es-Iniciais>)
