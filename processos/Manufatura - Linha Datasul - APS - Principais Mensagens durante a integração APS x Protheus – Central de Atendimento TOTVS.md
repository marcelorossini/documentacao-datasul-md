# Manufatura - Linha Datasul - APS - Principais Mensagens durante a integração APS x Protheus

10 de agosto de 2023 às 16:07

**![time.png](./imagens/0fe569d03d4138d3.png)** Tempo aproximado para leitura:**00:03:00 min**
**
**Ocorrência**
**Principais mensagens que podem ocorrer durante o processo de integração**APS x Protheus** :
**Mensagem:**Não foi possível post em...
**Mensagem:**HELP..._
_Mensagem: Type mismatch...Array out of bounds...Variable does not exist...
_
_**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Causa
** Integração do **APS** **\- Planejamento Avançado da Produção** com o **Protheus**

**Solução
** Durante o processo de integração do **APS** com o **Protheus** , podem ocorrer algumas mensagens de inconsistências, que serão listadas no _log_ do **Protheus.** Seguem a listagem das mais comuns e como proceder para a sua correção:


  * **Mensagem:**Não foi possível post em...**
**Correção:** O erro ocorre quando por algum motivo não foi possível estabelecer comunicação com o servidor. Verificar a disponibilidade de licenças do **Protheus**. Recompilar o _client_ do serviço executado.
  * **Mensagem:**HELP...**
**Correção:** Mensagens de erro iniciadas por este assistente indicam retorno negativo em alguma validação do **Protheus**. Na maioria dos casos isto ocorre quando há inconsistências nos dados recebidos pelo **WebService.** Por exemplo, valores inválidos, campos obrigatórios não preenchidos, cadastros incorretos _etc_.
  * **Mensagem: Type mismatch...Array out of bounds...Variable does not exist...**
**Correção:** Tratam de erros de codificação nos programas do **Protheus**. Nestes casos é gerado um _log_ do erro no arquivo **error.log** no diretório _system_ no caminho de instalação do Sistema que permite a análise do erro.
