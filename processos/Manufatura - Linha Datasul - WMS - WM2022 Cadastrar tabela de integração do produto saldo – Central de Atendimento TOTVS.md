# Manufatura - Linha Datasul - WMS - WM2022 Cadastrar tabela de integração do produto saldo

8 de janeiro de 2024 às 08:58

**_![time.png](./imagens/45245b93117f6e03.png)_** Tempo aproximado para leitura:**00:00:35 min

**Ocorrência**
**Ao gerar o relatório**WM2022 - Conferência WMS x Estoque** é apresentada a mensagem: **IMPORTANTE, cadastrar a tabela de integração do produto saldo.**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as versões

**Causa
** Esta mensagem é apresentada, pois não tem cadastro de integração no **WM0102**.

**Solução**
**Para solucionar esta mensagem e gerar o relatório com as informações do inventário, no programa**WM0102 - Integração Produto** , realizar o cadastro da Integração: **Saldo Estoque ERP** , conforme o _print_ :

![wm2022.png](./imagens/62064df000a59435.png)

Realizado o cadastro no **WM0102** , retornar ao **WM2022** e gerar novamente.

**Importante
Verificar se as permissões da api wmprx058 estão liberadas para todos os usuários.**
