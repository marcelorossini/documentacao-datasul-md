# Cross Segmentos - Linha Datasul - MFT - Não integra o título da nota de diferença de preço de exportação com o contas a receber

11 de julho de 2023 às 15:26

_![time.png](./imagens/ad617e4f888e0016.png)_ Tempo aproximado para leitura:**00:01:00 min** _
**
**_**Dúvida**
**Por que não integra o título da nota de diferença de preço de exportação com o contas a receber?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Faturamento – Todas as versões
**
Solução**
**Para a nota fiscal de diferença de preço de uma operação de exportação, quando não é utilizado o módulo**Exportação - COMEX** a nota fiscal é gerada apenas para atender a necessidade fiscal. Ou seja, entende-se que a nota fiscal trata-se de uma variação cambial e por isso não é integrado com o módulo do **Contas a Receber** , pois este módulo já tem o procedimento de gerar as variações para títulos relacionados a venda de exportação.

Quando o módulo **Exportação** **\- COMEX** esta habilitado, é possível utilizar a opção de gerar nota fiscal diferença de preço para este tipo de operação. Para que este tipo de nota fiscal possa integrar no **Contas a Receber** , deve-se então emitir a nota fiscal como **Diferença de Preço** e desmarcar o parâmetro **Variação Cambial** no programa**FT4003a - Cálculo de NF - Cabeçalho** :

![01.jpg](./imagens/ed5904ecf033ef77.jpg)

Se o parâmetro **Variação Cambial** for marcado na digitação da nota fiscal, então não vai integrar o título da nota através do programa **FT0603 - Atualização Contas a Receber**. Neste caso, se existe a necessidade de gerar o título, então implante manualmente o mesmo no módulo **Contas a Receber**.
