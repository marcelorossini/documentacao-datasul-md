# Cross Segmentos - Linha Datasul - MFT - Parametrização para forma de rateio do IPI e despesas acessórias na geração das duplicatas

23 de junho de 2021 às 09:13

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:03:00 min**
**
**Dúvida
** Como deve ser a parametrização para a forma de rateio do **IPI** **\- Imposto sobre Produtos Industrializados** e despesas acessórias, na geração das duplicatas?**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) \- Todas as versões.

**Solução
** A parametrização deve ser realizada no programa **FT0301 - Atualização Parâmetros Faturamento** conforme descrito a seguir:

Na Pasta**Atualizações,** Campo**Tp Cob Desp** as opções disponíveis são:
**\- Primeira duplicata**
**\- Rateio entre todas as duplicatas**
**\- Rateio entre todas com IPI na primeira**
**\- Apenas IPI

** Essas opções são consideradas como padrão ao incluir um novo cliente na base de dados e podem ser alteradas/definidas especificamente para cada cliente, utilizando o programa **CD1510 - Atualização Clientes,** Pasta**Inf Complem,** campo**Cobrança Desp.

** Na implantação de um pedido de venda ou cálculo de uma nota fiscal, o Sistema irá se basear no parâmetro definido no cadastro do cliente para o rateio das despesas na geração das duplicatas.

Para um melhor entendimento, segue o exemplo utilizando as opções citadas:

**IPI** = R$ 8,00
Despesas = R$ 12,00
Mercadorias = R$ 100,00
Total da nota = R$ 120,00
Duplicatas = 4 Parcelas

**Primeira duplicata:** as despesas acessórias e o **IPI** serão integralmente cobrados na primeira duplicata. De acordo com o exemplo, os valores das parcelas serão os seguintes:

**IPI** \+ Despesas incluídos na primeira duplicata
45,00 25,00 25,00 25,00

**Rateio entre todas as duplicatas:** as despesas acessórias e o **IPI** serão rateados entre todas as duplicatas. De acordo com o exemplo, os valores das parcelas serão os seguintes:

**IPI** \+ Despesas rateados entre todas as duplicatas
30,00 30,00 30,00 30,00

**Rateio entre todas com IPI na primeira:** as despesas acessórias serão rateadas entre todas as duplicatas e o **IPI** será cobrado integral na primeira duplicata. De acordo com o exemplo, os valores das parcelas serão os seguintes:

Despesas rateadas entre todas as duplicatas e**IPI** integral na primeira
36,00 28,00 28,00 28,00

**Apenas IPI na primeira e rateio nas restantes:** a primeira duplicata emitida será somente de **IPI**. O restante das despesas mais a mercadoria serão rateadas nas demais parcelas da duplicata. De acordo com o exemplo, os valores das parcelas serão os seguintes:

**IPI** integral na primeira e demais despesas rateadas nas duplicatas restantes
33,00 29,00 29,00 29,00

**Saiba mais**
\- Para condições especiais, código zero, a forma de rateio deverá ser definida como **Rateio entre Todas as duplicatas** ;
\- Entende-se por **Despesas Acessórias** os valores adicionais como: **Frete** \+ **Seguro** \+ **Embalagem** ;
\- Essa informação aplica-se exclusivamente ao Brasil.
