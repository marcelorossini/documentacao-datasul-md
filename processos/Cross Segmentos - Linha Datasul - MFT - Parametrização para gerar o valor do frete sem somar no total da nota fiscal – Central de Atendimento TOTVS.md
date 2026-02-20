# Cross Segmentos - Linha Datasul - MFT - Parametrização para gerar o valor do frete sem somar no total da nota fiscal

10 de dezembro de 2021 às 11:24

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:02:20 min**
**
**Dúvida**
**Como parametrizar para gerar o valor do frete sem somar no total da nota fiscal?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Solução**
**Utilize a opção do frete autônomo: a informação não vai destacar este valor em _Tag_ própria no **XML** , ao contrário de quando é informado no campo **Frete** da pasta **Transporte** , onde consequentemente gera valor na _Tag_ **vFrete** e obrigatoriamente tem que somar no total da nota, pois caso contrário a **SEFAZ - Secretaria da Fazenda** vai rejeitar a **NFe - Nota Fiscal Eletrônica**.

Abaixo segue o trecho do manual do contribuinte que indica que o que está na _Tag_ **vFrete** soma no total da nota, e se soma no total da nota vai para base de cálculo dos tributos:

![01.jpg](../imagens/cfed626d6f13c91c.jpg)

Para não somar o frete no total da nota fiscal, no programa **FT4003B - Cálculo de Notas Fiscais** , pasta **Frete Aut** , marque a opção **Desconhecido** e informe manualmente os campos **Valor Serviço** , que é o frete, **Alíquota ICMS** , **Base Calc ICMS** e **Valor ICMS Tributado**. Para gerar a mensagem nas informações complementares da nota fiscal, informe no campo**Mensagem** a mensagem que é cadastrada no programa **CD0405a - Manutenção Mensagens**. Neste cadastro relacione as variáveis para gerar automaticamente os dados na mensagem:

![02.jpg](../imagens/470a119add3bf0cc.jpg)

![03.jpg](../imagens/6493cf0421da3dfe.jpg)

Desta forma, no arquivo **XML** não destaca o valor do frete em _Tag_ própria e também não soma o valor no total da nota fiscal:

![04.jpg](../imagens/a4baecf404b41a9e.jpg)

E ainda é gerada a mensagem que foi informada no **FT4003B** , nas informações complementares:

![05.jpg](../imagens/c2de1ef399890449.jpg)
