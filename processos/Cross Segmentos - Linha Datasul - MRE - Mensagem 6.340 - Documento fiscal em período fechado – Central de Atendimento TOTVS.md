# Cross Segmentos - Linha Datasul - MRE - Mensagem 6.340 - Documento fiscal em período fechado

2 de dezembro de 2021 às 10:03

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:06 min** _
**
**_**Ocorrência**
**Mensagem**6.340 - Documento fiscal em período fechado** na desatualização do documento no **Recebimento.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa**
A mensagem ocorre porque na desatualização das notas fiscais do **Recebimento** que estejam integradas com o módulo de **OF - Obrigações Fiscais** é observada a data informada no programa **OF0301 -**Parâmetros de Obrigações Fiscais** , campo **Dt-Congelamento**.

**Solução
** Não serão desatualizadas de **Obrigações Fiscais** , as notas fiscais com data inferior à data de congelamento para os lançamentos no **Registro de Entradas,** se isso ocorrer é apresentada a mensagem: **6.340 - Documento fiscal em período fechado**. **Desatualização não efetuada.

** A validação efetuada impede apenas que o **documento** **fiscal** seja eliminado do módulo de **OF.

** Porém, ressalta-se que a mensagem se refere ao documento fiscal, gerado em **OF** , e não aos demais módulos, como **Estoque** e **Contas a Pagar**. Ou seja, o documento será desatualizado normalmente, mas não será eliminado de**OF**.
