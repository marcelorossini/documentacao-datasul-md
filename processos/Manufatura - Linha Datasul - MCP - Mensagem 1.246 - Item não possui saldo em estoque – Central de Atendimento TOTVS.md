# Manufatura - Linha Datasul - MCP - Mensagem 1.246 - Item não possui saldo em estoque

23 de setembro de 2024 às 18:14

![time.png](./imagens/bc38467f2a7fce52.png) Tempo aproximado para leitura: **00:01:35 min

**Ocorrência**
**Nos módulos de**Recebimento** , **Produção** e **Chão de Fábrica** , ao tentar realizar o reporte do acabado apresenta a mensagem **1246 - Item não possui saldo em estoque**.
**
**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Causa
** Esse incidente pode ocorrer quando a parametrização do Sistema estiver incorreta ou o item não possuir saldo suficiente em estoque para atender a requisição.

**Solução
** Para corrigir esta mensagem é necessário verificar as situações abaixo:


  * Se o item possui saldo suficiente no depósito utilizado para baixa dos componentes para atender a todas as requisições. No caso da atualização da nota, poderá ser o saldo de terceiros que foi para beneficiamento e está retornando via recebimento.


  * Para realizar o consumo do item, o Sistema valida o estabelecimento da ordem, depósito da reserva, localização, lote e data de validade do lote, caso o item seja controlado por lote, comparando com a data do dia atual. Os depósitos definidos no **CD0601-Manutenção de depósito** com **Depósito CQ** e **Depósito Rejeito** são desconsiderados.


  * A quantidade alocada para outras ordens na produção e a quantidade alocada para embarque são desconsideradas. Esta informação pode ser consultada no programa**CE0830 - Consulta saldo item Data**.


  * A quantidade requisitada não atende o percentual do parâmetro de requisição a menor. Nos **Parâmetros da produção -** **CP0106** existe o campo **Verifica Requisição** e os campos de **% Variação Mínima** e **%Variação Máxima**. Quando o parâmetro **Verifica Requisição** for igual a **Sim** , o reporte somente irá permitir a geração do produto acabado se ocorrerem a requisição de todos os componentes em uma quantidade dentro da variação determinada nos campos de variação mínima e máxima.


  * Se o reporte estiver sendo realizado pelo **Recebimento** , então o tipo de requisição de todos os componentes da reserva devem estar como **Normal** no programa **CD1112 - Item x Estabelecimento**. Caso esteja como **Transferência **pode ocorrer a mensagem.
