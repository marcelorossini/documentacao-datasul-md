# Manufatura - Linha Datasul - MCP - Campo Lote/Série para a reserva da Ordem de Produção

1 de junho de 2023 às 09:11

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:40 min
**
Dúvida**
**Ao incluir a**OP - Ordem de Produção** no programa**CP0301 - Manutenção Ordem de Produção** , qual regra o Sistema aplica para sugerir o campo **Lote/Série** para as reservas?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - V ersão 12

**Solução**
**Ao criar a Ordem de Produção no programa**CP0301** , por padrão, o campo **Lote/Série** para as reservas do item ficará em branco no programa **CP0302B - Manutenção de Reservas**. Este campo serve para que quando haja uma **OP** com linha de processo, por exemplo, este lote seja sugerido no reporte, para requisitar a reserva.

Somente será sugerido automaticamente o campo **Lote/Série** se estiver definido o parâmetro **Aloca Reserva** no programa **CP0106 - Parâmetros Controle Produção** e no programa **CP0301** , a nível de usuário, estiver marcado o campo **Aloca Reserva?** nos parâmetros do programa. Entretanto, caso o lote esteja vencido ou não haja saldo suficiente, será apresentada a mensagem de erro **52.297 - Não há saldo disponível para reserva Total do Item**.

**Importante**
**1 -** Quando a ordem é do tipo **Conserto** , se for informado um lote para a ordem, este lote será replicado para a reserva também, visto que neste caso a reserva trata-se do mesmo item da ordem.
**2 -** Para informar mais de um lote para o item, deverá ser utilizado os programas **CP0315 - Alocação Ordem de Produção** ou **CP0319 - Manutenção Alocação** , visto que na reserva da ordem só pode constar uma vez o componente, e durante a alocação podem existir, por exemplo, 100 lotes diferentes para o item da reserva. Assim, o Sistema não irá permitir o mesmo componente mais de uma vez na estrutura, mesmo que informando lotes distintos.

**Saiba mais**
Para informações complementares, acesse os artigos:
[Manufatura - Linha Datasul - MCP - Formação do campo Lote Série sugerido no reporte de produção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024780834-Manufatura-Linha-Datasul-MCP-Forma%C3%A7%C3%A3o-do-campo-Lote-S%C3%A9rie-sugerido-no-reporte-de-produ%C3%A7%C3%A3o>)
[Manufatura - Linha Datasul - MCP - Validade do lote](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/14783850777751-Manufatura-Linha-Datasul-MCP-Validade-do-lote?source=search>)
