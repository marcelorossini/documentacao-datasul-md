# Cross Segmentos - Linha Datasul - MCN - 28.385 - Liberação não permitida

8 de junho de 2021 às 11:21

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: 00:01:23 min

**Ocorrência**
**No módulo**Contrato de Compras** , ao realizar a liberação de uma **medição** no programa **CN0302 - Registrar Medições** é apresentada a mensagem **28.385 - Liberação não permitida**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Causa
** Ao **liberar** uma **medição** no programa **CN0302 - Registro de Medições** , botão **Liberar** , que não possui uma **Matriz de Rateio** informada é apresentada a mensagem **28.385 - Liberação não permitida.
**
**Solução**
**A mensagem**28.385 - Liberação não permitida** ocorre quando está parametrizado no programa **CN0101 - Parâmetros do Contrato** , a opção **Controle rateio para contratos controlados por medição**.

Como durante a inclusão/alteração do contrato no programa **CN0201 - Manutenção de Contratos** não foi informada na pasta **Item** , botão **Matriz** e/ou na pasta **Matriz** uma matriz para o contrato, será necessário informar manualmente no programa **CN0302** , botão **Matriz** uma matriz válida.

**Importante**
Com base nos parâmetros acima, **somente** será possível **liberar** a medição, se a mesma possuir **matriz** válida.

Se for necessário liberar a medição sem **Matriz de Rateio** informada, deverá ser marcado o campo **Libera Medições sem matriz de rateio** no programa **CN0101**.
