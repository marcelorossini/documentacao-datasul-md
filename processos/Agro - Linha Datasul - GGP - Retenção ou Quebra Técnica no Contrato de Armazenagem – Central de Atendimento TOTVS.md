# Agro - Linha Datasul - GGP - Retenção ou Quebra Técnica no Contrato de Armazenagem

16 de abril de 2025 às 18:14

![time.png](../imagens/287a27f89d73386c.png) Tempo aproximado para leitura: **00:02:00 min

**Dúvida**
**O que significa**Retenção** ou **Quebra Técnica** no **Contrato de Armazenagem** no **GG1016 - Detalhe Contrato Armazenagem**?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Solução
** No Contrato de Armazenagem, são parametrizadas as formas de **cobrança de serviço de armazenagem** , podendo ser**Quebra técnica** e **Retenção**.

A **Quebra Técnica** pode ser cobrada de duas maneiras, uma delas é por peso, ou seja, ao realizar o retorno do produto a quantidade sofrerá um desconto para compensar a perda de quebra técnica. Quando tem a quebra por peso uma nota de **Retorno Simbólico** referente ao volume da quebra é emitida. Uma nota de Serviço também poderá ser gerada no módulo de Faturamento. A quebra técnica por valor significa que um valor será especificado no contrato a ser cobrado para a perda de quebra técnica. Nesse caso também pode ser gerada **Nota de Serviço** no módulo de **Faturamento**.

A **Retenção** é um percentual do produto depositado no armazém que será retido conforme acordo no contrato. Para isso uma nota de **Retorno Simbólico** referente a **Retenção** será emitida e o depositante envia uma nota de compra, vendendo ao depositário, o volume retido. Uma Nota de Serviço pode ser gerada no módulo de **Faturamento**.

Quando não tem**Quebra técnica** nem **Retenção** , também pode ser gerada uma **Nota de Serviço**.
Ao final da armazenagem, tendo ela quebra técnica, retenção, ou não tendo cobrança, o produto sairá do armazém para ser destinado.

Para que o campo **% Peso** no **GG1016** , pasta **Quebra Técnica** , seja **habilitado**não** deverá existir uma **Tabela de Tarifas** informada na pasta **Prest. Serviço**.

![gg1016.png](../imagens/d9fe01d5a0d9440c.png)
