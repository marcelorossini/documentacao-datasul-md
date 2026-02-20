# Manufatura - Linha Datasul - MMI - Parametrização para que os valores de mão-de-obra sejam apresentados no Gerencial da Manutenção

15 de agosto de 2023 às 09:32

**![time.png](../imagens/cf85884195b851c8.png)** Tempo aproximado para leitura:** 00:02:00 min**
**
**Dúvida**
**Como parametrizar para que os valores de mão-de-obra sejam apresentados no**Gerencial da Manutenção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** O valor da mão-de-obra somente será apresentado no **MI0629 - Gerencial da manutenção** quando houver registros de movimentação de **MOB - Mão-de-obra** e **GGF - Gastos gerais de fabricação** para a ordem de manutenção na faixa de seleção definida no botão **Filtro** , aba**Página1,** campo**Data Mov. Material.

** Somente terão valores os movimentos de ordens que já foram valorizadas pelo **Cálculo Preço Médio - CE0401**.

As espécies de **GGF** somente poderão ser visualizados nesta métrica, quando o parâmetro **Cálculo On-line Ordem Manutenção** não estiver marcado. Isto, porque o cálculo deve ser feito pelo **real** e não pelo **previsto** como é a função do parâmetro. Para custos reais serão considerados **Custo Mensal, On-Line ou Padrão** e a**Moeda.**
Quando na utilização do parâmetro **Cálculo On-line Ordem Manutenção** o valor de mão de obra é calculado com base nas especialidades da ordem de manutenção e quanto ao tipo de **Custo** , **Valor informado** ou **Centro de custo** , definido na especialidade. Este parâmetro não se baseia em movimentações reais, **material, mão-de-obra e GGF** , e sim nos cadastros da ordem, **Reservas** e**especialidades.**
