# Cross Segmentos - Linha Datasul - MIM - Quais as principais características das rotinas de Acompanhamento do Embarque e do Processo - IM0055

9 de maio de 2022 às 14:50

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:_**_**00:02:37 min**
**
**Dúvida**
**Quais são as principais características das rotinas de**Acompanhamento do Embarque e do Processo - IM0055**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução
** As principais características são:

**Acompanhamento do Embarque - IM0055**

  * O acompanhamento para o embarque é gerado no momento em que a primeira ordem de compra é vinculada ao embarque, considerando o itinerário do processo de importação;
  * Para que um ponto de controle possa ser efetivado todos os pontos com sequência anterior deverão estar efetivados;
  * Ao alterar as datas dos pontos de controle atentar para a sequência cronológica das datas, o Sistema não permite datas menores do que um ponto de controle com sequência anterior já efetivado;
  * As ordens/parcelas de compra vinculadas ao embarque tem a sua data de entrega atualizada com a data de última previsão ou data efetiva do ponto de chegada.


O acompanhamento de embarque é sempre gerado com o itinerário informado para o processo de importação, por isso, quando dentro de um mesmo pedido tem-se a necessidade de trazer parte da mercadoria via marítima e parte via aérea, após a vinculação da quantidade respectiva ao embarque marítimo, o itinerário do processo de importação pode ser alterado para o itinerário marítimo e o novo embarque que for criado com a quantidade restante será criado com o itinerário aéreo.

Essa funcionalidade é permitida apenas quando não utilizado o acompanhamento por processo nos **Parâmetros de Importação - IM0000**.

**Acompanhamento do Processo - IM0050**

  * O acompanhamento é gerado no momento da criação do processo de importação;
  * O Sistema deve estar parametrizado na função **Parâmetros de Importação - IM0000** , para **gerar histórico** do processo;
  * É permitido o acompanhamento dos pontos até o ponto de embarque, os demais pontos são controlados pelo acompanhamento do embarque;
  * Quando existe acompanhamento do processo, as ordens/parcelas de compra só ficam disponíveis para vinculação ao embarque quando o ponto de embarque já estiver efetivado.


O acompanhamento do processo só deve ser utilizado quando tem-se a certeza que o itinerário não irá ser alterado, pois como o acompanhamento é gerado no momento da criação do processo, a alteração do itinerário no processo não terá reflexo no acompanhamento do processo já gerado e, consequentemente no acompanhamento do embarque que será gerado posteriormente.
