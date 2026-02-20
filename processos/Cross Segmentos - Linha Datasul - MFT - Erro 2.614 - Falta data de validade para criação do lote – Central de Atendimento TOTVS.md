# Cross Segmentos - Linha Datasul - MFT - Erro 2.614 - Falta data de validade para criação do lote

27 de abril de 2022 às 09:47

**_![time.png](../imagens/7f0c569b16a5087a.png)_** Tempo aproximado para leitura:**00:00:40 min**
**
**Ocorrência**
**Ao efetuar o cálculo de uma nota fiscal ocorre o erro**2.614 - Falta data de validade para criação do lote.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - Todas as versões

**Causa
** O erro ocorre quando foi informado um lote para o item que está com a data de vencimento expirada.

**Solução**
**Para resolver a mensagem de erro, verifique e corrija as seguintes situações:

1\. Verifique se o item é controlado por lote no programa **CE0111 - Alteração Tipo Controle Estoque** e informe uma data de validade para o mesmo. Caso necessário, a data do lote poderá ser alterada através programa **CD0224 - Reanálise Lotes**.

2\. Verifique no programa **CE0111** como consta parametrizado o **Tipo Controle de Estoque** do item genérico branco, débito direto. O mesmo deverá estar como **Serial**.

**Saiba mais
** Procedimento para validação/alteração do tipo de controle do Estoque: [Cross Segmentos - Linha Datasul - MCE - Alteração do tipo de controle de Estoque.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4409112936599-Cross-Segmentos-Linha-Datasul-MCE-Altera%C3%A7%C3%A3o-do-tipo-de-controle-de-Estoque?source=search>)
