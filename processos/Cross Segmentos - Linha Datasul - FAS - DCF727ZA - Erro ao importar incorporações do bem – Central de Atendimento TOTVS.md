# Cross Segmentos - Linha Datasul - FAS - DCF727ZA - Erro ao importar incorporações do bem

27 de abril de 2022 às 09:22

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:55 min

**Ocorrência**
**Na importação de bens é apresentada a mensagem**4082 - Importação de Bens não será efetivada**.**
**O arquivo de _log_ apresenta a mensagem **Erros da Importação de Incorporações dos Bens Patrimoniais.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Ativo Fixo (FAS) - Versão 12

**Causa
** O problema ocorre por erro ou falta de informações nos arquivos informados no processo.

**Solução**
**Esse incidente pode ocorrer quando no arquivo de **Valores** , faltar a informação da linha que define o valor da incorporação, onde o campo **Sequência Incorp** do leiaute deve ser diferente de zero.

Para solucionar a ocorrência, ajustar o arquivo de **Valores** , acrescentando uma linha para identificar o valor da incorporação.

Mensagem apresentada na importação:

![IMP2.png](./imagens/0aa43f27c00e0e0f.png)

Exemplo do detalhamento do arquivo _log_ gerado pelo processo:

![IMP_.png](./imagens/809544148da84089.png)

Ajuste efetuado com a inclusão de nova linha no arquivo de **Valores,** destacado em azul:

![IMP3.png](./imagens/70a22095b7eda939.png)

Onde
**Nro Sequencial Bem** 1 **Sequência Incorp** 0, define o valor do bem e
**Nro Sequencial Bem** 1 **Sequência Incorp** 2, definição obrigatório do valor da incorporação do bem, quando no processo existir a definição de **Incorporações** para o bem:

![dcf727za-arquivo_incop.jpg](./imagens/18e6bd78527733f6.jpg)
