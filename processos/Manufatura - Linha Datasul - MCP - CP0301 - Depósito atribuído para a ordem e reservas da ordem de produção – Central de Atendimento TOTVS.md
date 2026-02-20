# Manufatura - Linha Datasul - MCP - CP0301 - Depósito atribuído para a ordem e reservas da ordem de produção

11 de maio de 2023 às 11:51

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:05 min

**Dúvida**
**Qual é a origem do depósito atribuído para a Ordem e Reservas da**OP - Ordem de Produção** no programa**CP0301 \- Manutenção Ordem Produção**?

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução**
**Ao digitar a**OP** manualmente no programa **CP0301** , os depósitos da Ordem e das Reservas serão sugeridos de acordo com o depósito padrão do item parametrizado no programa **CD1112 - Itens x Estabelecimento**. Se para o item da ordem não houver o depósito cadastrado no programa **CD1112** , o programa irá exibir a mensagem de erro **56 - Depósito Inexistente** , e não irá prosseguir com a inclusão da **OP** até que seja informado um depósito válido para a Ordem.

Quando a ordem é gerada pelo programa **PL0901 - Confirmação Plano** , o depósito da Reserva será atualizado conforme o programa **CD1112**. Quanto ao depósito da ordem de produção, dependerá do plano no programa **CD0301 - Plano Produção/Previsão Vendas** , que quando marcada a opção **Considera Multi Estabelecimento** , será utilizado o depósito do programa **CD1112**. Caso não esteja marcado, considera-se o plano como mono estabelecimento e é utilizado o depósito padrão do item pai da ordem definido no programa **CD0138 - Manutenção Itens Materiais**.

Já para a ordem gerada pelo programa **DB0202 - Confirmação programação** , tanto o depósito da Ordem como o depósito das Reservas, serão atualizados de acordo com o informado no programa **CD1112**. Neste caso, mesmo que a informação do depósito esteja em Branco no programa **CD1112** , o programa irá gerar a ordem no **CP0301**.
