# RH - Linha Datasul - MBS - Erro (8257) benefício possui relacionamento

8 de outubro de 2025 às 15:09

![time.png](./imagens/9c76b305a377064a.png) Tempo aproximado para leitura: **00:01:00 min**

**Dúvida**
Porque ocorre o erro**8257 Benefício possui relacionamento?**

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Benefícios (MBS) – Versão 12

**Solução**
O Sistema padrão não permite desvincular o benefício do funcionário quando existe**movimento gerado** para mês atual ou quando já **gerado movimento** do benefício para meses anteriores.

[imagem: imagem]

O Sistema mantém esse registro para fins históricos, dessa forma, para **não** conceder o benefício ao funcionário, poderá ser alterada a **situação do benefício** para **Suspenso** no programa **BS0520A - Manutenção Funcionário Benefício.**

![](./imagens/dc93b82375f90b5f.png)
