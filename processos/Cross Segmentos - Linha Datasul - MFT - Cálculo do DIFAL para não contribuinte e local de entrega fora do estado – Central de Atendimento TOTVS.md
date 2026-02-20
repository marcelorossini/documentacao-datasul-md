# Cross Segmentos - Linha Datasul - MFT - Cálculo do DIFAL para não contribuinte e local de entrega fora do estado

28 de abril de 2022 às 14:29

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:36 min

**Dúvida**
**Como parametrizar para calcular o**DIFAL - Diferencial de Alíquota** para não contribuinte e consumidor final quando o local de entrega é para outro estado?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Solução**
**Para que seja possível calcular o**DIFAL** quando o local de entrega da nota fica em outro estado, é necessário seguir a parametrização abaixo:

1\. A natureza de operação utilizada na operação interna do Pedido de Venda precisa ter o **CFOP - Código Fiscal de Operações e Prestações** interestadual informado. Também deve marcar o parâmetro **Enviar XML NFe manualmente** , na pasta **Atualizações** do programa **CD0606 - Natureza Operação** ;

![01.jpg](../imagens/c775bee9ddd1f65a.jpg)

2\. No programa **CD0821 - Permissão Usuário Comercial** deve desmarcar o parâmetro **Bloqueia Natur Inconsistente** , na pasta **Parâmetros** ;

![02.jpg](../imagens/0d0273fe3e5a9ec2.jpg)

3\. Gerar a nota fiscal através dos programas **FT4002 - Cálculo Pedido** ou **FT4001 - Cálculo Embarque** e avaliar na simulação do cálculo se o valor do **DIFAL** foi calculado de forma correta. A simulação do cálculo vai gerar o relatório **FT4015** :

![03.jpg](../imagens/8ef0ac8a771b39ad.jpg)

4\. Antes de efetivar a nota fiscal, acesse a natureza de operação no **CD0606** e altere o **CFOP** para operação interna, no campo **CFOP** , pasta **Geral** ;

5\. Para fazer o envio da nota fiscal, acesse o programa **FT0910 - Envio XML NFe para TSS**. Será enviada a nota para a **SEFAZ - Secretaria da Fazenda**.
