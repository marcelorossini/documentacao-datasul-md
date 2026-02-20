# Cross Segmentos - Linha Datasul - MCE - Erro 4099: O cálculo do Preço Médio gerou Transações de Acerto, e em virtude dos parâmetros deverá ser desatualizado

25 de novembro de 2024 às 15:07


**
**![time.png](./imagens/0158b38cfd85549e.png)Tempo aproximado para leitura:**00:00:30min

**Ocorrência**
**Ao executar o programa**CE0401 - Cálculo Preço Médio** ocorre a mensagem **Erro 4099: O cálculo do Preço Médio gerou Transações de Acerto, e em virtude dos parâmetros deverá ser desatualizado.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Causa
** Esse erro indica que ocorreram transações de acertos, porém o parâmetro que permite essas transações não está marcado no programa **CE0101 - Manutenção Parâmetros Estoque,** caso o tipo de fechamento seja **Único** ou no **CD0611 - Manutenção Estabelecimento Estoque** , caso seja **Por Estabelecimento**.

**Solução**
**Para corrigir é necessário descalcular o médio através do programa**CE0420 - Listagem Desatualiz Preço Médio Mensal** e marcar o parâmetro **Gerar Acertos Calculo Médio** no **CE0101** , pasta **Médio** , caso o tipo de fechamento seja Único ou no **CD0611** , pasta **Médio** , caso seja Por Estabelecimento.
