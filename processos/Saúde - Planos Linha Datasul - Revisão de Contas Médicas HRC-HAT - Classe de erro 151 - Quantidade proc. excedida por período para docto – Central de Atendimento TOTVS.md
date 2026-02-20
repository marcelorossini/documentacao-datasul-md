# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC/HAT - Classe de erro 151 - Quantidade proc. excedida por período para docto

31 de janeiro de 2022 às 09:38

![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura:**00:01:10 min
Dúvida**
**Como parametrizar a classe de erro 151 no sistema?

**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas as versões.

**Solução**
**A parametrização desta classe de erro ocorre a nível de procedimento.

No caso da classe de erro 151 é considerado apenas o parâmetro **Realização** , existente no programa **Manutenção de Procedimentos (PR0110H)** , onde é necessário preencher uma quantidade de dias de validade e uma quantidade de procedimentos permitidos para este período. No exemplo abaixo o procedimento foi configurado para que possa ser "realizado" 1 única vez em um período de 15 dias para o mesmo beneficiário. Caso supere esta quantidade neste período a glosa será gerada.

Obs: Esta restrição não verifica as autorizações apenas as **realizações.**

![mceclip0.png](./imagens/185b787a46a5f08c.png)

Além das informações acima, é necessário que a classe de erro esteja habilitada com ação mínima de geração de glosa no programa **Manutenção Classe Erro (hrc.restrictionClass).**
