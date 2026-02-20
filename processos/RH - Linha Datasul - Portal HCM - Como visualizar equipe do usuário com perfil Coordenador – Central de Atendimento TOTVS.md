# RH - Linha Datasul - Portal HCM - Como visualizar equipe do usuário com perfil Coordenador

21 de outubro de 2025 às 09:14

![time.png](./imagens/07e30d6435f3f391.png) Tempo aproximado para leitura: **00:01:00 min**

**
Dúvida**
**Como visualizar equipe do usuário com perfil Coordenador?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Portal HCM – Versão 12

**Solução
** Para esta situação, devem ser verificadas as seguintes informações:

1\. Se o usuário está parametrizado corretamente para o Perfil **COO**.

2\. Se a data de validade do programa **Manutenção de Usuário -** **bas_usuar_mestre** é superior a data atual. O campo pode ser visualizado pressionando o botão **alterar** do cadastro.

3\. Listar o **Relatório Permissões Usuário - FP9111** para o usuário do coordenador e verificar se o(s) funcionário(s) é(são) apresentado(s) na equipe.

4\. Após o procedimento acima, aguardar a execução agendada da sincronização completa do Portal HCM para que as informações da equipe do coordenador sejam atualizadas.

5\. Verificar se todo o processo foi executado sem erros.

Em seguida, é necessário um novo teste de acesso ao Portal HCM._
_
