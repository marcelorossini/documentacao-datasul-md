# Cross Segmentos - Linha Datasul - MIM - Como é feita a geração de nota complementar para a Visão DI

13 de janeiro de 2023 às 13:55

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:_**_**00:00:51 min**
**
**Dúvida**
**Como é feita a geração de**Nota Complementar** para a **Visão DI**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução**
**Após geração da Declaração de Importação através do programa**IM0400 - Manutenção Declaração Importação** , para geração da nota complementar para uma **DI - Declaração de Importação** basta incluir despesas do tipo **Complementar** na pasta **Despesas** e efetuar o rateio das mesmas por meio do botão **Atualiza Valores e Impostos** , marcando o parâmetro **Rateia Despesas Complementares** e efetivar o ponto de controle relacionado ao ponto complementar.

![1.jpg](./imagens/df09b49bdfb3639e.jpg)

Por fim gerar a nota complementar pelo programa **IM0101 - Geração NF Complementar** , optando pela opção **Declaração de Importação** no início da tela.
