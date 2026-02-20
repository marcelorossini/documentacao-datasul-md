# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Classe de Erro 202 - Técnica Utilizada nao informada

31 de dezembro de 2021 às 07:55

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:01:26 seg**

**Dúvida**
**Como parametrizar a classe de erro 202 no sistema?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas Versões.

**Solução**
**

A glosa de Técnica Utilizada é caracterizada pela inclusão de procedimentos contendo o campo Técnica Utilizada em branco.

A parametrização da mesma é a nível de Procedimento, através do programa Manutenção de Procedimento (**PR0110H**), marcando a configuração **Glosa Técnica Utilizada nao Informada** como **SIM** , conforme exemplo abaixo:

![image2019-7-17_9-59-31.png](./imagens/21f3c7d3de3b0f65.png)

Além das informações acima, é necessário que a classe de erro esteja habilitada com ação mínima de geração de glosa no programa **Manutenção Classe Erro (hrc.restrictionClass).**
