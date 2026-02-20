# Cross Segmentos - Linha Datasul - MRE - Reforma Tributária - Erro 58.157 – Tipo de operação Nota Crédito/Débito inválida

2 de fevereiro de 2026 às 21:39

![time.png](./imagens/395152342983a64c.png) Tempo aproximado para leitura: **00:01:27 min**

**Ocorrência**
No programa **RE1001 - Manutenção de Documentos** , ao buscar um documento que tenha sua origem no programa **RE2001 - Recebimento Físico,** o Sistema apresenta a mensagem: **58.157 - Tipo de operação Nota Crédito/Débito inválida.**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa**
Notas de Crédito e Débito **não realizam movimentação de estoque**. Por isso, esse tipo de documento **não pode ser originado** pelo Recebimento Físico.

**Solução**
Para lançar um documento com natureza de operação parametrizada com o tipo de compra **Nota de Crédito/Débito** , o lançamento deve ser realizado manualmente por meio do programa **RE1001 – Manutenção de Documentos**.

Não é possível utilizar o programa **RE2001 – Recebimento Físico** , pois esse tipo de documento não realiza movimentação de estoque

**Saiba Mais**
Informações sobre as fórmulas e fluxo básico dos novos tributos, acesse os artigos:**
[Cross Segmentos - Linha Datasul - MRE - Reforma Tributária - Fórmulas padrões dos Tributos IBS Mun, IBS UF, CBS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/35011812195863-Cross-Segmentos-Linha-Datasul-MRE-Reforma-Tribut%C3%A1ria-F%C3%B3rmulas-padr%C3%B5es-dos-Tributos-IBS-Mun-IBS-UF-CBS>)
[Cross Segmentos - Linha Datasul - MRE - Reforma Tributária - Fluxo básico para parametrizar os novos Tributos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/34128557067287-Cross-Segmentos-Linha-Datasul-MRE-Reforma-Tribut%C3%A1ria-Fluxo-b%C3%A1sico-para-parametrizar-os-novos-Tributos>)

Para ter acesso as documentações da **Reforma Tributária,** acesse os  _links_ :
[Guia de Uso - Reforma Tributária - Cadastros](<https://tdn.totvs.com/pages/releaseview.action?pageId=953002234>)
[Guia de Uso - Reforma Tributária - Recebimento](<https://tdn.totvs.com/pages/releaseview.action?pageId=946437877>)
