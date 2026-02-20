# Cross Segmentos - Linha Datasul - FAS - Relatório Sumário Contábil

9 de junho de 2021 às 09:18

_**![time.png](../imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura: **00:01:10 min**
**
**Dúvida**
**O que é apresentado no relatório**Sumário Contábil**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução**
**O**Sumário Contábil** é um relatório que imprime os registros de cálculo dos bens que já estão **apropriados** , porém ainda **pendentes de contabilização**. Se o bem não possuir registro de apropriação ou já estiver contabilizado, ele não será apresentado no relatório.

O relatório é gerado a partir do programa **FAS302 - Sumário Contábil (prgfin/fas/fas302aa.r)**. Ao acessá-lo, abrirá a tela abaixo:

![1A.jpg](../imagens/ff30f44fbd886fcf.jpg)

Deverá informar os parâmetros desejados para a geração do relatório. Ao término da geração, o relatório é gerado com o formato abaixo:

![2A.jpg](../imagens/d609656c1d401632.jpg)

Neste exemplo, é mostrada a apropriação do cálculo de depreciação gerado para o bem. Esta apropriação, conforme regra do **Sumário Contábil** , está pendente de contabilização.

Para criar a apropriação contábil nos cálculos dos bens, utilizar os programas: **FAS704 - Cálculo Bem Patrimonial (prgfin/fas/fas704aa.r)** e **FAS705 - Contabilizar Movimentação (prgfin/fas/fas705aa.r)** ,** quando marcado o parâmetro **Apenas Gerar Apropriação Contábil**.
