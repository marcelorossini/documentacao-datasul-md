# RH - Linha Datasul - Portal HCM - Mensagem de aprovação de justificativas ao recalcular o ponto dos funcionários

4 de julho de 2025 às 00:09

**![Rel_gio.png](../imagens/ebaa6e9e41559351.png)** Tempo aproximado para leitura:**00:01:00 min

Ocorrência
**Mensagens conforme exemplos abaixo:

  * **Autorização_não_aprovada_para_o_funcionário.**


  * **Marcação_não_aprovada_para_o_funcionário.**


  * **Situação_de_afastamento_não_aprovada_para_o_funcionário.**


**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Portal HCM – Versão 12

**Causa
** A causa destas mensagens de inconsistência são justificativas pendentes ou reprovadas no **Portal HCM** com o usuário **Coordenador** ou com o usuário **RH**.

**Solução
** Para solução, deve-se aprovar as justificativas pelo **Portal HCM** até que o campo **Progresso** fique igual a **Aprovado RH**. As justificativas reprovadas devem ficar com o mesmo _status_ que as justificativas encerradas.

Em caso de divergências, deve-se abrir um _ticket_ para o módulo **Portal HCM** enviando as seguintes informações:

  * Documento detalhando o processo efetuado, com _print_ _screen_ das telas caso seja necessário.


  * _Log do JBoss._


  * _Log do AppServer._
