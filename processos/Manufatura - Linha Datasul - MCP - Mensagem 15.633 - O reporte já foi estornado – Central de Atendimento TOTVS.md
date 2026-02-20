# Manufatura - Linha Datasul - MCP - Mensagem 15.633 - O reporte já foi estornado

22 de março de 2022 às 10:36

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:03:00 min

**Ocorrência**
**No módulo**Recebimento** , ao desatualizar a nota no **RE0402 - Desatualização de Documentos** é apresentada a mensagem **15633 - O reporte já foi estornado**
**
**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Causa
** A mensagem é apresentada quando o item já foi estornado na ordem, e na desatualização do documento pelo **RE0402** o parâmetro **Desatualiza Acabado na Produção** estiver selecionado.

**Solução
** A mensagem irá ocorrer no módulo de **Recebimento** , quando já houve um estorno na ordem de produção realizado através da desatualização de uma nota de **Material Agregado** que gerou o **Acabado** e posteriormente a mesma tenha sido atualizada sem gerar novo **Acabado**. Assim, ao tentar desatualizar essa mesma nota novamente no **RE0402** , selecionando o parâmetro **Desatualiza Acabado na Produção** , o Sistema verifica que já houve um estorno realizado anteriormente e no momento não há saldo para realizar um novo estorno.

Os estornos dos apontamentos podem ser verificados no programa **CP0507 - Relacionamentos Ordem,** na aba **Movimentos.** Também é possível estornar e consultar o estorno realizado no programa **CP0313 - Estorno Reporte Produção** caso utilize o apontamento por ordem ou no programa **SF0315 - Estorno Reporte SFC** se o apontamento for por operação. O programa **CE0814 - Consulta Movimento Estoque** também pode ser utilizado para consultar os estornos realizados.

Abaixo segue exemplo de uma situação que pode ocorrer a mensagem e uma sugestão de como poderá ser corrigida.

**Exemplo** \- Na consulta da ordem no programa **CP0507** gerou um movimento de **ACA - Acabado** e um de **EAC - Estorno do acabado**. Uma vez que o **Acabado** já sofreu um estorno, não será possível estorná-lo novamente, então, a sugestão é o procedimento a seguir:

  1. Reporte novamente o item pelo **CP0311 - Manutenção Reporte Produção Ordem** para gerar um novo **ACA** na ordem.
  2. Desatualize o documento no **RE0402** sem marcar o parâmetro **Desatualiza Acabado na Produção** , sendo que os demais parâmetros devem ser selecionados de acordo com a necessidade.
  3. Se a nota desatualizar corretamente, a mesma ficará disponível novamente no **RE1001 - Manutenção de Documentos**. Faça os ajustes necessários e, antes de realizar novamente a atualização do documento, deve ser observado a pasta **Acabado** para que não seja gerado um novo **ACA** uma vez que este já foi gerado no reporte da produção. Desta forma, caso tenha o item acabado na referida pasta, então o mesmo deve ser eliminado para evitar duplicidade dos movimentos de **ACA**.
  4. Ao atualizar a nota novamente não será gerado novo **Acabado**.
