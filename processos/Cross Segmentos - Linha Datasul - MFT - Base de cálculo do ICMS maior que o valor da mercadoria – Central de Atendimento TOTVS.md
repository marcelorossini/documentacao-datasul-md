# Cross Segmentos - Linha Datasul - MFT - Base de cálculo do ICMS maior que o valor da mercadoria

5 de junho de 2024 às 15:49

**![time.png](./imagens/3f95a03aecd13ff1.png)** Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**O que pode influenciar para que a base de cálculo do**ICMS** fique maior que o valor da mercadoria?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Solução**
**Em algumas situações a base de cálculo do**ICMS - Imposto sobre Circulação de Mercadorias e Serviços** pode ficar maior que o valor da mercadoria informado para o item na nota fiscal. Esta situação depende de algumas parametrizações do Sistema. Assim, se o valor considerado para a Base de Cálculo do **ICMS** está maior e não deve gerar desta forma, analise os parâmetros abaixo:

1\. Verifique se foi informado um fator de reajuste para o **ICMS** no programa **CD0903 - Atualização Itens Faturamento** , pasta **Fiscal** , campo **Fator Reajuste ICMS**.** Este valor multiplica na base de cálculo do **ICMS:**

![01.jpg](./imagens/3a7455200fe02205.jpg)

2\. Verifique qual é a fórmula que foi informada para o cálculo da base no programa **CD0606 - Natureza Operação** , campo **Tipo Base ICMS:**

![02.jpg](./imagens/ea6c9e73cb8accce.jpg)

3\. Verifique se é uma nota fiscal com operação de entrega futura. Quando utiliza este tipo de operação, para a nota de remessa é possível parametrizar uma moeda de correção no programa **CD0904 - Atualização Unidades Federação** , campo **Moeda Correção Base ICMS** para o Estado de destino da mercadoria. Consultar no **CD0103** se existem valores para as datas das 2 notas, de faturamento e de remessa:

![03.jpg](./imagens/9e263fcf3fbd8ba8.jpg)

4\. Verifique também se esta sendo utilizada a opção de tabela de pauta para a nota fiscal. A tabela de pauta é parametrizada no programa **CD1510 - Atualização Clientes** , pasta **Inf Complem** , campo **Tabela de Pauta**.

![04.jpg](./imagens/0fced36d94da4f95.jpg)

**Importante**
Se os cadastros verificados estiverem corretos e utiliza a moeda **0 - Real** , verifique se o cadastro para a moeda não está com taxa indevida informada no **CD0103 - Manutenção Cotações Moedas**. Se tiver taxa o Sistema entende que deve fazer a correção da base do **ICMS** em notas de entrega futura e faturamento antecipado com base nestas taxas.

**Saiba mais**
Para saber os detalhes das fórmulas consideradas no campo **Tipo base ICMS** do programa **CD0606** , acesse o _link:_ [Cross Segmentos - Linha Datasul - MFT - Fórmulas utilizadas para a Base de Cálculo do ICMS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040114414-DS-MFT-F%C3%B3rmulas-utilizadas-para-a-Base-de-C%C3%A1lculo-do-ICMS>)
