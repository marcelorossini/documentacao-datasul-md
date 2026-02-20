# Cross Segmentos - Linha Datasul - MRE - Reforma Tributária - Erro 58.156 – Tipo de operação Nota Crédito/Débito inválida

3 de fevereiro de 2026 às 15:08

![time.png](./imagens/7caa159426fafbcd.png) Tempo aproximado para leitura: **00:01:22 min**

**Ocorrência**
Ao incluir ou importar uma Nota Fiscal com **natureza de operação** parametrizada como**Nota Crédito/Débito** , o Sistema apresenta a mensagem: **58.156 – Tipo de operação Nota Crédito/Débito inválida.**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa**
A natureza de operação no **CD0606 - Natureza Operação** está parametrizada com **Tipo de Compra** igual a **Nota Crédito/Débito** , porém a **função NT2024002** referente a**Reforma Tributária** **não está ativa** no Sistema.

**Solução**
A função **NT2024002** deve ser ativada no programa **CD7070 - Manutenção Função Liberação Especial** , para que seja possível incluir ou importar uma Nota Fiscal com natureza de operação parametrizada como **Nota Crédito/Débito.**

**Saiba Mais**
Informações sobre as fórmulas e fluxo básico dos novos tributos, acesse os artigos:**
[Cross Segmentos - Linha Datasul - MRE - Reforma Tributária - Fórmulas padrões dos Tributos IBS Mun, IBS UF, CBS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/35011812195863-Cross-Segmentos-Linha-Datasul-MRE-Reforma-Tribut%C3%A1ria-F%C3%B3rmulas-padr%C3%B5es-dos-Tributos-IBS-Mun-IBS-UF-CBS>)
[Cross Segmentos - Linha Datasul - MRE - Reforma Tributária - Fluxo básico para parametrizar os novos Tributos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/34128557067287-Cross-Segmentos-Linha-Datasul-MRE-Reforma-Tribut%C3%A1ria-Fluxo-b%C3%A1sico-para-parametrizar-os-novos-Tributos>)

Para ter acesso as documentações da **Reforma Tributária,** acesse os  _links_ :
[Guia de Uso - Reforma Tributária - Cadastros](<https://tdn.totvs.com/pages/releaseview.action?pageId=953002234>)
[Guia de Uso - Reforma Tributária - Recebimento](<https://tdn.totvs.com/pages/releaseview.action?pageId=946437877>)
