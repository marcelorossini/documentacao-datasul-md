# Cross Segmentos - Linha Datasul - MIM - Mensagem 2 - Itinerário não possui Pontos de Controle obrigatórios

11 de julho de 2023 às 08:41

**![time.png](./imagens/0f1676a9858386a8.png)** Tempo aproximado para leitura: **00:01:09 min**
**
**Ocorrência**
**No módulo de**Importação** , ao tentar efetuar a vinculação das **Ordens de Compra** ao **Embarque** por meio do programa **IM0045 -**Embarques** é apresentada a mensagem **2 - Itinerário não possui Pontos de Controle obrigatórios**.

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Causa
** A mensagem ocorre quando não há os **Pontos de Controle** obrigatórios, classificados no **Itinerário** do processo.

**Solução
** Para correção da ocorrência, é necessário posicionar no programa **CD2567 -**Cadastro Itinerários** e validar os **Pontos de Controle** que fazem parte do mesmo. No**Itinerário** , devem constar os pontos que são considerados como **obrigatórios** , que são:

  * **Despacho** ;
  * **Embarque** ;
  * **Nacionalização** ;
  * **Chegada**.


![KCS_2_msg.png](./imagens/a87dcae2034e204f.png)

Após ajustar o **Itinerário** , tendo todos os **Pontos de Controle** obrigatórios classificados, o erro não irá mais ocorrer.

**Saiba mais
** Para mais detalhes sobre o tratamento da **flexibilização do itinerário de importação** , acesse o artigo:[ Cross Segmentos - Linha Datasul - MIM - Tratamento da flexibilização do itinerário de Importação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360045968034>)[.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360045968034>)
