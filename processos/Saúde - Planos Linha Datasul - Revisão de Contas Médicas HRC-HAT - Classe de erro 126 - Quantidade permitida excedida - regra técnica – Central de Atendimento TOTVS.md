# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC/HAT - Classe de erro 126 - Quantidade permitida excedida - regra técnica

19 de março de 2024 às 10:16

![time.png](../imagens/39569919d2300c49.png)Tempo aproximado para leitura: **00:01:25 min
Dúvida**
**Como parametrizar a classe de erro 126 no sistema?

**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas as versões.

**Solução**
**A classe de erro 126 é relacionado ao Processo de Controle Quantitativo Técnico. A mesma irá ocorrer para o movimento que for excedente a regra de quantitativo parametrizada no programa**Manutenção Regras Controle Quantitativo Técnico (PR0410H).** Este programa permite uma infinidade de parametrizações, abaixo um exemplo:

![mceclip0.png](../imagens/315e8419347c275a.png)

Além das informações acima, é necessário que a classe de erro esteja habilitada com ação mínima de geração de glosa no programa **Manutenção Classe Erro (hrc.restrictionClass).**

Para maiores informações a respeito do cadastro de regras, utilize informações contidas na documentação abaixo:

[TDN - Manutenção Regras Controle Quantitativo Técnico PR0410H](<https://tdn.totvs.com/pages/releaseview.action?pageId=226527769>)
