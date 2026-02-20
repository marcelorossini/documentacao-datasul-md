# Manufatura - Linha Datasul - MCP - Mensagem 7760 - Ordem pertence à linha de produção sumarizada

7 de outubro de 2024 às 18:05

**
**![time.png](./imagens/bcc2c7ca3ea38564.png)Tempo aproximado para leitura:**00:01:00 min

**Ocorrência**
**No módulo de**Produção** ao tentar modificar a ordem de produção ocorre a mensagem **7760 - Ordem pertence à linha de produção sumarizada**.
**
**Ambiente
** TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12.**
**
**Causa
** A mensagem ocorre porque a ordem de produção utilizou uma linha do tipo **Processo** e já possui requisição sumarizada.

**Solução**
**Como a ordem possui o número de requisição sumarizada, a linha de produção referente ao estabelecimento da ordem está definida como**Linha de processo** no **CD0709 - Manutenção linha de produção**. Para consultar a requisição sumarizada vinculada à ordem de produção pode-se acessar o programa **CD9070 - Ordem de produção** Pág.2 campo **requisição sumariada**.

Para ser possível alterar dados da ordem, é necessário eliminar a requisição sumariada no **CP0304 - Sumarização Requisição** contudo a ordem não pode estar com estado maior ou igual a **Iniciada**.**

**Saiba mais
** Como eliminar a requisição sumarizada - [Manufatura - Linha Datasul - MCP - Eliminar sumarização](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4416673553815-Manufatura-Linha-Datasul-MCP-Eliminar-sumariza%C3%A7%C3%A3o>)
