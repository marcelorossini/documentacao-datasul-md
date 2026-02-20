# Cross Segmentos - Linha Datasul - BGC - E-Mail BGC - Problema no envio

11 de setembro de 2023 às 14:15

![time.png](../imagens/00739d18a7458f2b.png) Tempo aproximado para leitura:**00:01:00 min**
**
**Dúvida**
**Quais os motivos do módulo**BGC - Execução Orçamentária** não enviar _e-mails_?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Execução Orçamentária (BGC) – Versão 12

**Solução
** Além da informação correta dos _e-mails_ do usuário remetente e responsáveis destinatários detalhados nos artigos [Cross Segmentos - Linha Datasul - BGC - E-Mail BGC - Remetente](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052253353-DS-BGC-E-Mail-BGC-Remetente>) e [Cross Segmentos - Linha Datasul - BGC - E-Mail BGC - Destinatários](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360051476794-DS-BGC-E-Mail-BGC-Destinat%C3%A1rios>), avaliar a parametrização de **Autenticação** , **Servidor E-Mail** , **Porta** e **Serviço de E-mail** ou**Servidor** no programa **BTB962ZB.**

Seguem telas dos programas de parametrização:

Programa atual **Propriedades E-mail** que substitui a parametrização do programa **BTB962ZB - Parametros Email Foundation (btb/btb962zb.r)**.

![propriedades e-mail.png](../imagens/9bbc6d99eee4d062.png)

![btb962-email.jpg](../imagens/e68c286aa4c8ec70.jpg)

**Importante**
Análise de problemas no envio do _e-mail_ no processo de integração com o **BGC** ocorre pela equipe de suporte Datasul Controladoria através de extrato de versão e _clientlog._ Quando necessário é encaminhado para a equipe de Framework.
 _
_**Saiba mais**
Dúvidas sobre a parametrização da**Autenticação** do servidor de _e-mail_ , acessar [Framework - Configuração E-mail](<https://tdn.totvs.com/display/LDT/CFG+-+E-mail>) ou entrar em contato com os canais de atendimento Datasul Framework.
