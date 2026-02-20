# Manufatura - Linha Datasul - MCP - Mensagem 5.808 - Quantidade reportada maior que a variação permitida no reporte

19 de novembro de 2025 às 15:32

![time.png](./imagens/8bb64063180e59fa.png) Tempo aproximado para leitura: **00:02:24 min**

**Ocorrência**
No módulo **Recebimento** , ao atualizar a nota no **RE1001 - Manutenção de Documentos** é apresentada a mensagem **5808 - Quantidade reportada maior que a variação permitida no reporte.**

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Causa**
A mensagem refere-se ao campo **% Variação Reporte Acabado** que verifica o percentual de variação a maior da quantidade reportada no programa **CP0106 - Parâmetros Controle Produção** , pasta **Pág 2** e impede que seja reportada quantidade maior que a quantidade da ordem mais o percentual definido.

**Solução**
É possível consultar no **CP0507 - Relacionamentos Ordem** na aba **Movimentos** , a quantidade do item pai que foi reportada para a ordem, pois caso tenha sido reportada a quantidade total, o Sistema valida o parâmetro **% Variação Reporte Acabado** de variação definido no **CP0106** e não permite reportar quantidade a maior. Caso não tenha sido reportada nenhuma quantidade, então, deve-se verificar a quantidade que está sendo informada para reporte onde a mesma deve ser no máximo igual a quantidade da ordem mais o percentual definido no parâmetro acima citado.

**Importante**
Caso exista a necessidade de **Desatualização** da **Nota Fiscal** de cobrança de serviço - **Material Agregado no RE0402 - Desatualização Documentos:**

  * Ao desatualizar a nota de **Material Agregado** e for necessário desatualizar o **Acabado** na produção, deve-se obrigatoriamente selecionar o parâmetro **Desatualiza Acabado na Produção** no programa**RE0402 - Desatualização Documentos**. Desta forma na atualização da nota irá gerar novamente o movimento do Acabado.
  * Se não for selecionado o parâmetro **Desatualiza Acabado na Produção** na desatualização, ao retornar a nota para o **RE1001,** o acabado permanecerá gerado na pasta **Acabado** , e ao atualizar a nota novamente, não vai gerar um novo acabado desde que a nota não seja eliminada do **RE1001** e incluída novamente.
  * Se não for selecionado o parâmetro **Desatualiza Acabado na Produção** na desatualização e a nota for eliminada do **RE1001** e incluída novamente e for gerado novo Acabado, ao atualizar a nota, o Sistema valida o parâmetro **% Variação Reporte Acabado** do **CP0106** e poderá ocorrer a mensagem **5808 - Quantidade reportada maior que a variação permitida** uma vez que a ordem já possui quantidade reportada e neste caso ocorreria uma duplicidade de quantidade do Acabado na ordem de produção. Sendo assim, o ideal é que para este caso não seja gerado um novo Acabado na nota.
