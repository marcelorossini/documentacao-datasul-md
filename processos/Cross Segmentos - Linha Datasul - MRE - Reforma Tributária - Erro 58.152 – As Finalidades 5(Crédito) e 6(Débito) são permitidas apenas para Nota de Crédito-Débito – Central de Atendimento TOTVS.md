# Cross Segmentos - Linha Datasul - MRE - Reforma Tributária - Erro 58.152 – As Finalidades 5(Crédito) e 6(Débito) são permitidas apenas para Nota de Crédito/Débito

3 de fevereiro de 2026 às 15:03

![time.png](./imagens/a0dfec0ca5b295a9.png) Tempo aproximado para leitura: **00:01:33 min**

**Ocorrência**
Ao incluir uma nota fiscal no **Recebimento** , o Sistema apresenta a mensagem: **58.152 – As Finalidades 5(Crédito) e 6(Débito) são permitidas apenas para Nota de Crédito/Débito**.**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa**
A finalidade da NF-e informada **não é compatível** com o tipo de compra configurado na natureza de operação.

**Solução**
É necessário verificar a natureza de operação utilizada na nota fiscal no **RE1001 - Manutenção de Documento**. Caso ela esteja parametrizada no **CD0606 - Natureza Operação** com **Tipo Compra** igual a**Nota de Crédito/Débito** , no programa **RE1001** o campo **Finalidade** deve ser **5 – Nota de Crédito** ou **6 – Nota de Débito**.
Se a finalidade for diferente de **5 ou 6** , a natureza de operação **não pode** estar configurada como **Nota de Crédito/Débito** , sendo necessário utilizar uma natureza diferente.

**Saiba Mais**
Informações sobre as fórmulas e fluxo básico dos novos tributos, acesse os artigos:**
[Cross Segmentos - Linha Datasul - MRE - Reforma Tributária - Fórmulas padrões dos Tributos IBS Mun, IBS UF, CBS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/35011812195863-Cross-Segmentos-Linha-Datasul-MRE-Reforma-Tribut%C3%A1ria-F%C3%B3rmulas-padr%C3%B5es-dos-Tributos-IBS-Mun-IBS-UF-CBS>)
[Cross Segmentos - Linha Datasul - MRE - Reforma Tributária - Fluxo básico para parametrizar os novos Tributos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/34128557067287-Cross-Segmentos-Linha-Datasul-MRE-Reforma-Tribut%C3%A1ria-Fluxo-b%C3%A1sico-para-parametrizar-os-novos-Tributos>)

Para ter acesso as documentações da **Reforma Tributária,** acesse os  _links_ :
[Guia de Uso - Reforma Tributária - Cadastros](<https://tdn.totvs.com/pages/releaseview.action?pageId=953002234>)
[Guia de Uso - Reforma Tributária - Recebimento](<https://tdn.totvs.com/pages/releaseview.action?pageId=946437877>)
