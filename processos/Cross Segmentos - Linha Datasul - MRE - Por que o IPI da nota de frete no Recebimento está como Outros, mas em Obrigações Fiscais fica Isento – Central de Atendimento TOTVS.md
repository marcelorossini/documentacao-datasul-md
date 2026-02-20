# Cross Segmentos - Linha Datasul - MRE - Por que o IPI da nota de frete no Recebimento está como Outros, mas em Obrigações Fiscais fica Isento

16 de abril de 2025 às 17:07

Tempo aproximado para leitura:** 00:01:02 min

**Dúvida
** Por que ao lançar uma nota de frete no **Recebimento** , a tributação do **IPI** consta como **Outros** , mas ao atualizar e integrar com o módulo de **Obrigações Fiscais** , o impostos fica **Isento**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Quando uma nota fiscal de entrada, possui uma natureza de operação no programa **CD0606 - Natureza Operação** com o **Tipo Compra** = **Frete** , onde o **IPI (imposto sobre produtos industrializados)** consta como **Outros** , mas leva a tributação como **Isenta** para o módulo de **Obrigações Fiscais** , é necessário verificar o parâmetro **Escrituração IPI Frete** , que fica no **CD0606** , aba **Impostos**. Pois se o campo estiver marcado, indica que os **Conhecimentos de Frete** digitados no **Recebimento** , possuirão o **IPI** escriturado por intermédio do programa **Emissão do Livro de Registro de Entrada - OF0520** , causando assim, divergência entre a tributação informada no **Recebimento** e em **Obrigações Fiscais**.
