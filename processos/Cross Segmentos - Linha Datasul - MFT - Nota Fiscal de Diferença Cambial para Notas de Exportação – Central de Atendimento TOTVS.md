# Cross Segmentos - Linha Datasul - MFT - Nota Fiscal de Diferença Cambial para Notas de Exportação

24 de janeiro de 2025 às 09:39

_**![time.png](./imagens/8bca44872d03314b.png)**_ Tempo aproximado para leitura:**00:03:14 min** _
**
**_**Dúvida**
**Como fazer uma nota fiscal de diferença cambial para notas de exportação?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) \- Versão 12

**Solução**
**O conceito de notas de diferença cambial foi adotado em função do tempo transcorrido entre o recebimento das mercadorias no porto e o recebimento da autorização necessária à exportação e posterior embarque. Dessa forma, se faz necessário emitir uma nota fiscal de diferença cambial para efetuar a correção dos valores decorrentes da variação da taxa de câmbio nesse intervalo de tempo.

Essa nota pode ser emitida por meio do programa **FT4003 - Cálculo de Notas Fiscais** na opção**Tipo da Nota** \- **Diferença de preço** , marcando o campo **Variação Cambial**. Será calculada uma nota de diferença cambial com a diferença entre a taxa de câmbio utilizada na nota origem e a nova taxa de câmbio informada na nova nota.

![mceclip0.png](./imagens/a3bf7277a390e452.png)

No programa **FT4010 - Cálculo de NFe - Diferença Preço** deve ser informada a série e o número da nota fiscal original e a nova taxa de câmbio.

![mceclip1.png](./imagens/7be30c355b8484db.png)

Com este processo, o Sistema trará automaticamente os itens da nota com o valor total da diferença de câmbio.

**Exemplo
Nota Fiscal Original:**
Quantidade: 5
Preço Unitário: U$ 100,00
Taxa câmbio: R$ 3,60
Preço Original do item: R$ 360,00**(100,00 x 3,60)**
Total da Nota: R$ 1.800,00

**Nota Fiscal Diferença Cambial
** Quantidade: 5
Preço Unitário: U$ 100,00
Nova Taxa câmbio: R$ 5,00
Preço original do item = Diferença Taxa anterior x Taxa atual: R$ 140,00 **( 100,00 x ( diferença entre nova e antiga Taxa câmbio: 5,00 - 3,60 = 1,4) = 100,00 x 1.40**
Total da Nota: R$ 700,00

Quando a nota fiscal tem o campo **Variação Cambial** marcado, não é integrado título no **Contas a Receber** , mesmo que na natureza de operação, o parâmetro **gerar duplicatas** no programa **CD0606 - Natureza Operação** , pasta **Atualizações,** esteja marcado. Caso for necessário, o usuário deverá implantar manualmente o título no referido módulo.

Para quem não utiliza o módulo de **Exportação** , não será integrado o título módulo de **Contas a receber** referente a uma nota de diferença de preço, independente do campo **Variação Cambial**. Caso for necessário, o usuário deverá implantar manualmente o título no referido módulo.

O conceito dessa nota de diferença de preço é a contabilização correta da nota original após sofrer uma variação cambial.

A contabilização ocorre apenas no módulo de **Contas a receber** , efetuando o ajuste da variação cambial.

**Saiba mais**
Para notas fiscais de diferença gentileza consultar o artigo: [Cross Segmentos - Linha Datasul - MFT - Emissão de Nota Fiscal de Diferença de Preço](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360047277493-Cross-Segmentos-Linha-Datasul-MFT-Emiss%C3%A3o-de-Nota-Fiscal-de-Diferen%C3%A7a-de-Pre%C3%A7o>)
