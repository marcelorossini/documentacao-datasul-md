# Framework - Linha Datasul - FRW - Erro Operação não pode ser concluída ao acessar link para alteração de senha

16 de novembro de 2023 às 17:34

**![relogio.png](./imagens/83c6d6439ed61b2e.png)**Tempo aproximado para leitura:** 00:01:15 min**
**
**Ocorrência**
**Ao clicar no _link_ do _e-mail_ recebido para alteração de senha ocorre o erro **Operação não pode ser concluída**.

**Ambiente**
Framework - Framework (Linha Datasul) – Básico (BTB) – Versão 12

**Causa
** O erro ocorre pois no link o _username_ está como _anonymous_.

**Solução**
**Este problema ocorre pois o**Java** do servidor **JBoss** está com horário de verão. Isto pode ser confirmado através do _log_ do **JBoss**.
O acerto deve ser realizado conforme o artigo [Framework - Linha Datasul - TEC - Java com horário de verão incorreto](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360018657791-Framework-Linha-Datasul-TEC-Java-com-hor%C3%A1rio-de-ver%C3%A3o-incorreto?source=search>). Em seguida, reinicie o **JBoss** , elimine os _logs_ e realize novo teste.
