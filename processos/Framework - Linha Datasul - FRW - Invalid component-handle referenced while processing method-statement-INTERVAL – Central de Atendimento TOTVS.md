# Framework - Linha Datasul - FRW - Invalid component-handle referenced while processing method/statement:INTERVAL

21 de outubro de 2021 às 16:38

**![relogio.png](./imagens/6b0aab5b30abcdfa.png)** Tempo aproximado para leitura:** 00:00:38 min**
**
**Ocorrência**
**Ao acessar o**Datasul for THF** e abrir o **DI** \- **Datasul Interactive** é apresentada a mensagem de erro **Invalid component-handle referenced while processing method/statement:INTERVAL. fwk/utils/diProgress.r - 5884**.

**Ambiente**
**Framework - Framework (Linha Datasul) – Básico (BTB) – Versão 12

**Causa
** Este erro ocorre quando o **OCX** acionado não esta registrado no computador no qual o **DI** esta sendo acionado.

**Solução**
**Para solucionar esta situação, acesse o diretório**erp\fnd\men** e elimine o arquivo **men906za.wrx**.

**Glossário**
**THF** \- TOTVS HTML Framework
**DI** \- Datasul Interactive
**OCX** \- OLE Control Extension
