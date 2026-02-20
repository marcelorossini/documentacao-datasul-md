# Manufatura - Linha Datasul - MCP - Alteração da quantidade da ordem

6 de setembro de 2024 às 14:06

![time.png](../imagens/ba7e8ad8f5483caf.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Uma ordem de produção em andamento pode ter a quantidade alterada?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção(MCP) - Versão 12

**Solução**
**A quantidade da ordem de produção somente pode ser alterada no programa**CP0301 - Manutenção Ordem produção** quando o estado da ordem é **Não iniciada** e **Liberada**.

Os demais estados da ordem - **reservada, separada, requisitada, iniciada, finalizada** e **terminada** não permitem a alteração da quantidade da ordem. Como as ordens são valorizadas conforme as movimentações de material e mão-de-obra, não é permitido a alteração da quantidade da ordem nestes estados.

Uma alternativa seria criar nova ordem na quantidade desejada e a ordem anterior ter seus movimentos estornados de forma a zerar o saldo da ordem e alterar seu estado para **terminada** para que a ordem possa ficar com o _status_ de **valorizada** e ser eliminada no período seguinte.

**Saiba mais**
Como eliminar uma ordem de produção: [Manufatura - Linha Datasul - MCP - Eliminação de ordens de produção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026055611-Manufatura-Linha-Datasul-MCP-Elimina%C3%A7%C3%A3o-de-ordens-de-produ%C3%A7%C3%A3o>)
Como o **CP0301** sugere a quantidade da ordem: [Manufatura - Linha Datasul - MCP - Quantidade da ordem de produção sugerida automaticamente](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/10262024395671-Manufatura-Linha-Datasul-MCP-Quantidade-da-ordem-de-produ%C3%A7%C3%A3o-sugerida-automaticamente>)
