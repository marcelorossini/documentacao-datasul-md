# Cross Segmentos - Linha Datasul - MFT - Pis e Cofins Destacado em uma Nota Fiscal Indevidamente

11 de julho de 2023 às 09:31

**
**![time.png](./imagens/0be1bec20c54ce17.png)Tempo aproximado para leitura:**00:00:45 min
**
Dúvida
** Cálculo indevido de **Pis - Programa de Integração Social** e **Cofins - Contribuição para o Financiamento da Seguridade Social** na nota fiscal.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - Versão 12

**Solução
** Sempre que uma determinada nota fiscal calcular o **Pis** e **Cofins** indevidamente, podemos olhar para o artigo [Cross Segmentos - Linha Datasul - MFT - Busca alíquotas PIS e COFINS no Faturamento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4416131980311-Cross-Segmentos-Linha-Datasul-MFT-Busca-al%C3%ADquotas-PIS-e-COFINS-no-Faturamento>) e validar as parametrizações.

Existindo todos os cadastros conforme a parametrização no programa**CD0903- Atualização Itens Faturamento** ou no programa **CD0606- Natureza de Operação** , precisamos por fim olhar para o **Configurador de Tributos.** Com base nas parametrizações efetuadas em qualquer cenário fiscal via **Configurador** **de Tributos** é preciso lembrar que, quando o Sistema encontra um cenário fiscal que seja condizente com a chave da nota fiscal, este desconsidera os cálculos efetuados anteriormente e utiliza as configurações do cenário fiscal encontrado.

Para verificarmos se determinada nota fiscal utilizou um cenário fiscal do Configurador de Tributos, é possível consultar a nota fiscal no programa**FT0904 - Consulta Notas Fiscais** e acessar o botão Configurador de Tributos.


![novoft0904.jpg](./imagens/3cc9d2d383d1c8c9.jpg)


Utilizando este botão, o Sistema abrirá o programa **CD0760 - Consulta de Tributos da Nota** onde será apresentado o cenário fiscal ou não.


![novo](./imagens/cfe85c45e7231b03.png)


Caso seja encontrado um cenário fiscal, demonstraremos qual o cenário encontrado e por fim quais são os tributos que foram definidos nesse cenário.
