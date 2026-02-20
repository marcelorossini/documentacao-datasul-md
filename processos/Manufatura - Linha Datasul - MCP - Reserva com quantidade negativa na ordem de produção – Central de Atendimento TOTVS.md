# Manufatura - Linha Datasul - MCP - Reserva com quantidade negativa na ordem de produção

9 de novembro de 2022 às 16:27

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:30 min
**
Dúvida**
**Por que a quantidade do item da reserva esta negativa na **OP - Ordem de Produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução**
A quantidade do item da reserva na **OP** no programa**CP0301 - Manutenção Ordem Produção** , pasta **Reservas** será apresentada negativa quando o campo **Tipo Sobra** no programa **EN0105 - Manutenção Estrutura Item** estiver definido como **Retorno de Requisição** **\- RRQ, Sobra de Material - SOB** ou **Co-produto - ACA.**

**Saiba mais**
Para mais informações, acesse o artigo: [Manufatura - Linha Datasul - MEN - Campo Tipo Sobra no EN0105](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025660153-Manufatura-Linha-Datasul-MEN-Campo-Tipo-Sobra-no-EN0105>)
