# Manufatura - Linha Datasul - MCP - CP0106 - Parâmetro Variação da Quantidade Reportada

24 de outubro de 2024 às 10:17

![time.png](./imagens/33cc19f4f9251d3c.png) Tempo aproximado para leitura: **00:02:45 min
**
Dúvida**
**Como funciona o parâmetro**%Variação Reporte Acabado** disponível no programa **CP0106 - Parâmetro Controle Produção** , e como evitar que a ordem de produção fique com saldo duplicado no módulo de **Estoque**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12


**Solução
** Para que a ordem de produção gere uma quantidade de item acabado maior do que foi definido na abertura da ordem ou acabado duplicado no estoque, é necessário que ocorra reportes de produção que ultrapassem a quantidade da ordem. Essa situação pode ocorrer devido a parametrização no módulo de **Produção**.

No programa **CP0106** , aba **Pág. 2** , o campo **%Variação Reporte Acabado** permite informar o percentual de variação que a ordem pode permitir reportar de item acabado:

![](./imagens/6c0dcba50e06d61e.png)


Quando o parâmetro estiver com a variação de **999** , vai permitir que seja reportada **qualquer** quantidade na ordem, pois é uma variação muito grande. Neste caso uma ordem de 10 unidades permitirá reportar 100 unidades ou uma quantidade bem maior como 10.000 unidades ou mais. Por isso, é importante definir um percentual que seja aceitável levando em consideração a variação real que pode ocorrer no processo produtivo.

Para não permitir reporte de quantidade maior que a definida na ordem, sugere-se deixar o campo **%Variação Reporte Acabado** com quantidade zero.

Caso haja uma pequena variação no processo, então deve-se informar um percentual baixo de forma que não deixe o processo de reporte engessado ou até bloqueado por falta de variação.

O parâmetro **Usa Depósito e Variação da Linha** quando **marcado** no **CP0106** , os blocos de**%Variação e Requisição** serão considerados pela linha de produção definidos no **CD0709 - Manutenção de Linhas de Produção**. Quando desmarcado, serão utilizados os blocos definidos no **CP0106**.

![](./imagens/d77afa6b7df4a7a5.png)


**Importante**
Esta parametrização não impedirá o reporte de quantidades abaixo da quantidade da ordem, pois o Sistema permite reportes parciais.

**Saiba mais**
Referente ao parâmetro de variação da requisição: [Manufatura - Linha Datasul - MCP - Variação de requisição](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027051391-Manufatura-Linha-Datasul-MCP-Varia%C3%A7%C3%A3o-de-requisi%C3%A7%C3%A3o>)
