# Cross Segmentos - Linha Datasul - MFT - Rateio do Frete na Nota Fiscal de Saída

10 de novembro de 2021 às 09:32

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:00:40 min**
**
**Dúvida**
**Como é rateado o Frete na Nota Fiscal emitida pelo módulo de**Faturamento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - Todas as versões

**Solução
** No programa **FT0301 - Atualização Parâmetros Faturamento** , pasta **Atualizações** , existe o parâmetro **Forma Rateio do Frete** que define se o rateio do frete será por **Peso** ou **Valor:**

**Peso** \- quando selecionada esta opção, indica que o rateio será efetuado com base no **Peso Líquido das Mercadorias.**
**Exemplo:** Valor do Frete da Nota = R$150,00

![tela_1.png](./imagens/a4315cc1b314c88e.png)

**Valor** \- quando selecionada esta opção, indica que o rateio será efetuado com base no **Valor das Mercadorias.**
**Exemplo:** Valor do Frete da Nota = R$150,00

![tela2.png](./imagens/f59f55fc24c8b3d1.png)

Esse parâmetro também define a formação da **Base de Cálculo** dos impostos **ICMS - Imposto sobre Circulação de Mercadorias** e **ICMS com Substituição Tributária** , visto que o **IPI** \- **Imposto sobre Produtos Industrializados** possui parâmetro no programa**CD0606 - Natureza Operação** , pasta **Impostos** , para incluir ou não o frete na base de cálculo.
