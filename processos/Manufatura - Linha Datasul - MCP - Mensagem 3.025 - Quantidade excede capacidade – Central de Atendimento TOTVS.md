# Manufatura - Linha Datasul - MCP - Mensagem 3.025 - Quantidade excede capacidade

6 de setembro de 2022 às 08:28

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:45 min**
**
**Ocorrência**
**No módulo**Controle de Produção** , ao tentar realizar uma transferência de materiais no programa **CP0310 - Transferência Materiais** , ocorre a mensagem**3025 - Quantidade excede capacidade. Confirma transferência deste item?**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Causa
** A mensagem ocorre no momento da transferência de materiais no **CP0310** , quando a quantidade disponível do depósito que irá receber a transferência mais a quantidade a ser transferida excede a quantidade limite parametrizada para o item no programa**CP0105 - Alteração Item** ou **CD1112- Item x Estabelecimento**.

**Solução
** A quantidade disponível do depósito que irá receber a transferência mais a quantidade a ser transferida, não pode exceder a quantidade definida no campo **Capacidade Estoque Fábrica** disponível nos programas **CP0105** e **CD1112**.**
**Para que a mensagem não ocorra basta aumentar esta quantidade no programa **CP0105** , exportando as informações para os estabelecimentos.
