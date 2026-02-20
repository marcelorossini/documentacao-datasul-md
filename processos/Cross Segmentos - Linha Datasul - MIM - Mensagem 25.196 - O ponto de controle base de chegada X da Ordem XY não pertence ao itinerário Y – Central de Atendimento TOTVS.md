# Cross Segmentos - Linha Datasul - MIM - Mensagem 25.196 - O ponto de controle base de chegada X da Ordem XY não pertence ao itinerário Y

5 de outubro de 2022 às 09:54

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:00:50 min**
**
**Ocorrência**
**No módulo de**Importação** , é apresentada a mensagem**25.196 - O ponto de controle base de chegada X da Ordem XY não pertence ao itinerário Y** no momento de gerar a cotação do item por meio do programa Cotação - Item Importação - IM0060.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Causa
** A mensagem**25.196 - O ponto de controle base de chegada X da Ordem XY não pertence ao itinerário Y** , é apresentada porque não existe nenhum **ponto de controle** do**itinerário Y** parametrizado para ser o**ponto de controle** de **chegada** do itinerário.

**Solução**
**Faz-se necessário que o**ponto de controle** esteja parametrizado no programa de Cadastro Itinerários - CD2567 para que a atualização da situação do embarque possa ocorrer corretamente.
Deve-se corrigir o cadastro conforme mencionado e efetuar novamente a**criação/vinculação** da **ordem** ao embarque.
