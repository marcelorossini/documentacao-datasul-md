# RH - Linha Datasul - MFP - Tratamento de arredondamento no processo de reajuste salarial

25 de setembro de 2025 às 14:54

**![mceclip0.png](./imagens/1a981954d997cad9.png)** Tempo aproximado para leitura:**00:01:20 min**
**
**Dúvida**
**Qual o tratamento de arredondamento no processo de**reajuste salarial**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
O tratamento para arredondamento do reajuste salarial é parametrizado através dos programas **FP8200** **\- Aplica Índice Único – Funcionário** e **FP8220** **\- Aplica Índice Escalonado – Funcionário**.

O arredondamento será atribuído conforme a parametrização definida no programa **FP0500 - Manutenção Parâmetro Empresa RH** , **pasta 2** , campo **tipo arredondamento salário** , podendo ser:

**\- Universal** , onde o ajuste salarial será definido conforme o valor calculado pelo programa **FP8200** , ajustando a **última casa decimal para cima** quando o cálculo apresentar a primeira casa a ser descartada **=** ou **maior** que **5** , e manterá a **última casa decimal inalterada** quando o cálculo apresentar a primeira casa a ser descartada **=** ou **menor** que **4.**

**\- Para baixo** , onde serão desconsideradas as casas decimais**depois da última casa decimal** a ser considerada.

**\- Para cima** , onde, ajusta a **última casa decimal para cima** quando o cálculo apresentar qualquer valor **maior que zero** nas casas descartadas.

Se na pasta **Parâmetros,** é indicado o múltiplo para arredondamento, o salário será ajustado **para cima** para o **primeiro múltiplo informado.**
