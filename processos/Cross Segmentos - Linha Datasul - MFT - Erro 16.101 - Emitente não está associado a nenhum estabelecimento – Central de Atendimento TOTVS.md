# Cross Segmentos - Linha Datasul - MFT - Erro 16.101 - Emitente não está associado a nenhum estabelecimento

2 de agosto de 2022 às 14:02

**_![time.png](../imagens/7f0c569b16a5087a.png)_** Tempo aproximado para leitura:**00:01:30 min**
**
**Ocorrência**
**Ao digitar uma nota fiscal de operação de transferência está ocorrendo o erro**16.101 - Emitente não está associado a nenhum estabelecimento**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões.

**Causa
** Este erro ocorre quando o emitente da nota fiscal não está relacionado à um estabelecimento no programa **CD0602 - Manutenção Estabelecimentos** ou esta sendo utilizada a funcionalidade **Segurança por Estabelecimento**.

**Solução**
**1 - No campo**cliente/fornec** do programa **FT4003a - Cálculo de NF - Cabeçalho** precisa ser relacionado o fornecedor que esta vinculado no cadastro **CD0602** do estabelecimento de destino da operação, e este não pode ser o mesmo que esta originando a nota fiscal. Se não existir o vínculo do cliente no **CD0602** ou se usar o mesmo código que está relacionado ao estabelecimento de origem, vai ocorrer o erro.

**Exemplo:** a nota fiscal vai ser transferida do estabelecimento **1** para o estabelecimento **10000**. O fornecedor vinculado ao estabelecimento de destino é o **39**. Então, quando digitar a nota emitida pelo estabelecimento **1** , o cliente que deve ser digitado é o **39** , no qual é o que está vinculado ao estabelecimento de destino da transferência.

![01.jpg](../imagens/e703b8824e6cb728.jpg)

![02.jpg](../imagens/2ea4e2377f6d3e1e.jpg)

2 - Se a empresa utiliza a funcionalidade **Segurança por Estabelecimento** , então ative a função **segur-estab-transf** no programa **CD7070 - Função Liberação Especial:**

![cd7070.png](../imagens/516f53c7a0c4d855.png)

Para saber se esta sendo utilizada a**Segurança por Estabelecimento** , verifique se o parâmetro está marcado no programa **CD0101 - Atualização Parâmetro Global**.

![04.jpg](../imagens/424485e6e6315cf8.jpg)

**Saiba mais**
Para saber mais sobre a parametrização da nota fiscal de transferência verifique o _link_ do artigo a seguir: [DS - MFT - Operações de Transferência entre Estabelecimentos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039350613-DS-MFT-Opera%C3%A7%C3%B5es-de-Transfer%C3%AAncia-entre-Estabelecimentos?source=search>)
