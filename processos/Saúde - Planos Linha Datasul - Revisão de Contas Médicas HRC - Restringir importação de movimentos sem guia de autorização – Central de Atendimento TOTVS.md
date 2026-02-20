# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Restringir importação de movimentos sem guia de autorização

31 de janeiro de 2022 às 13:30

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:20 min**

**Dúvida**
**Como o sistema deve ser parametrizado para restringir a importação de movimentos quando não há guia de autorização informada?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas as Versões

**Solução**
**Esta parametrização ocorre a nível de transação, no programa[Manutenção Transação Movimento - RC0110F](<https://tdn.totvs.com/pages/viewpage.action?pageId=235578037>), através do parâmetro **Guia** , conforme indicado abaixo:

![mceclip1.png](./imagens/e64be5710d877f9d.png)

Quando a transação estiver parametrizada pra obrigar a guia de autorização, ao realizar a importação de movimentos sem guia, será gerado o erro "**375 - Guia deve ser informada.** "
