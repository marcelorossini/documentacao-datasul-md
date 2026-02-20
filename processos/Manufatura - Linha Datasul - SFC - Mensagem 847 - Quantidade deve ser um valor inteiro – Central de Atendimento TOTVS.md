# Manufatura - Linha Datasul - SFC - Mensagem 847 - Quantidade deve ser um valor inteiro

29 de outubro de 2024 às 17:33

**![time.png](./imagens/793c32c448f74df2.png)** Tempo aproximado para leitura: **00:01:00 min**
**
**Ocorrência**
**No módulo**Chão de Fábrica** , ao realizar o reporte do item **acabado** ou do **refugo** , ocorre a mensagem **847 - Quantidade deve ser um valor inteiro**.

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Chão de Fábrica (SFC) - Versão 12

**Causa
** Essa mensagem ocorre porque no momento do reporte do item no programa **SF0308 - Apontamento do Chão de Fábrica** , está sendo informada uma quantidade fracionada para o item acabado ou refugo, e estes não estão parametrizados para aceitar **quantidade fracionada** ou, em casos em que a quantidade do _split_ é diferente da quantidade da ordem e o resultado interno do cálculo da quantidade reportada seja fracionado.

**Solução**
**Para que seja permitido o reporte de quantidades produzidas fracionadas, o item da ordem, no programa**CE0106**\- Manutenção Itens Estoque** , pasta **Gerais** , deve estar com o parâmetro** Quantidade Fracionada** assinalado.

Para os casos em que o item não possui quantidade fracionada no **CE0106** , existe a função **not-valida-qt-inter** que pode ser ativada no programa **CD7070 - Função Liberação Especial** quando o _split_ possuir uma quantidade diferente da quantidade da ordem e o resultado interno do cálculo da proporção é fracionado. Este cálculo não é demonstrado em tela.
