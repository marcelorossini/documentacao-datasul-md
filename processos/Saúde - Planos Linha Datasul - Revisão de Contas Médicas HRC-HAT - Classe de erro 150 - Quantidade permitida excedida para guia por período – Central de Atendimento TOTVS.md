# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC/HAT - Classe de erro 150 - Quantidade permitida excedida para guia por período

31 de janeiro de 2022 às 09:38

![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura:**00:01:25 min
Dúvida**
**Como parametrizar a classe de erro 150 no sistema?

**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas as versões.

**Solução**
**A parametrização desta classe de erro ocorre a nível de procedimento.

  1. No caso da classe de erro 150 é considerado apenas o parâmetro **Solicitação** , existente no programa **Manutenção de Procedimentos (PR0110H)** , onde é necessário preencher uma quantidade de dias de validade e uma quantidade de procedimentos permitidos para este período. No exemplo abaixo o procedimento foi configurado para que possa ser "solicitado" 1 única vez em um período de 30 dias para o mesmo beneficiário. Caso supere esta quantidade neste período a glosa será gerada.


Obs: Esta restrição não verifica as execuções apenas as **solicitações.**

![mceclip0.png](./imagens/4bd2094fee2a41b4.png)

Além das informações acima, é necessário que a classe de erro esteja habilitada com ação mínima de geração de glosa no programa **Manutenção Classe Erro (hrc.restrictionClass).**
