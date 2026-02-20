# Manufatura - Linha Datasul - WMS - Mensagem 33090 Quantidade de itens diferente da sugestão de alocação

4 de janeiro de 2022 às 14:32

**_![time.png](../imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:**00:00:50 min

**Ocorrência**
**No**BC9026 - Impressão de Etiqueta WMS** , ao clicar em**Imprimir Todos** , é apresentada a mensagem **33090 - Quantidade de itens diferente da sugestão de alocação.**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as versões

**Causa
** Esta mensagem é apresentada quando o item tem mais de uma embalagem cadastrada para o **Local** no **WM0192 - Embalagens do Item**. E no momento da impressão de etiqueta é selecionado **Imprimir Todos** e não somente as embalagens correspondentes a quantidade do item no **WM0370 - Entrada Manual**.

**Solução**
**Para imprimir sem erros é necessário selecionar no**BC9026** somente as embalagens que precisam ser impressas, até totalizar o valor do item no **WM0370**.
