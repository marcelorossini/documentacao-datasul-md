# Manufatura - Linha Datasul - MEN - Mensagem 26.434 - Linha de produção não cadastrada

24 de fevereiro de 2022 às 08:28

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:20 min**
**
**Dúvida**
**Por que ocorre a mensagem**26434 - Linha de produção não cadastrada**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - A partir da versão 12

**Solução
** Para que seja possível relacionar qualquer família a um estabelecimento no programa **CD0202 **\- **Atualização Famílias Material** , é obrigatório que este estabelecimento possua uma linha de produção cadastrada, mesmo que documentacional.

Por este motivo é necessário cadastrar uma linha para este estabelecimento no programa **CD0709 **\- **Atualização Manutenção Linhas Produção.

** Caso o Sistema permitisse este relacionamento sem a linha da produção, quando o estabelecimento fosse utilizado na produção poderiam ocorrer algumas inconsistências no respectivo módulo.
