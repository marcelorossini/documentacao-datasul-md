# Manufatura - Linha Datasul - APS - Multiestabelecimento - Um estabelecimento por cenário - Aplicação

9 de fevereiro de 2026 às 17:19

![time.png](../imagens/e981daef5435ea5f.png) Tempo aproximado para leitura: **00:04:40 min**

**Dúvida**
Como ocorre o fluxo do cálculo utilizando o conceito Multiestabelecimento - Um Estabelecimento por Cenário no APS - Planejamento Avançado da Produção?

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução**
Ao selecionar no **Cenário Planejamento - DB0101** a opção Considera **Um estabelecimento por Cenário,** define-se que o **APS** irá considerar para os cálculos os parâmetros do item, ordens, saldos, pedidos de venda, previsões relacionados ao estabelecimento informado na **malha produtiva** do cenário, sendo necessário ter um cenário cadastrado para cada estabelecimento, além disso, cada fábrica/estabelecimento poderá efetivar a confirmação de suas ordens separadamente e em momentos diferentes.

Existindo diferentes estabelecimentos e solicitações de produção entre eles, deverá ser definida a sequência de execução do cálculo de cada cenário para correta geração de solicitação e programação de recebimento, ou seja, a execução do cálculo dos cenários deverá ocorrer em cascata, conforme a relação de fornecimento entre os estabelecimentos. Onde ao final do cálculo de cada cenário, no momento da **Confirmação Programação - DB0202,** serão habilitadas as opções:

  * **Confirma Programação de Recebimento;**
  * **Confirma Solicitação Produção entre Estabelecimentos**


para que, após efetivar a confirmação, sejam geradas as informações nos programas **DB0120 - Manutenção Solicitação Produção** e **DB0121 - Manutenção Programação Recebimento**.

Estas informações serão lidas no cálculo do próximo cenário. Ou seja, será na primeira confirmação que a fábrica 1 irá gerar a demanda para a fábrica 2 - solicitação de produção.

As informações dos programas **DB0120** e **DB0121** apenas serão geradas automaticamente na execução do programa **DB0202** e, caso necessário, poderão ser modificadas, eliminadas ou incluídas manualmente nestas mesmas telas.

Lembrando que estas informações estarão visíveis apenas para o **APS** e não ocorrerá automaticamente a transferência de estoque entre os estabelecimentos no **ERP**. Esta atividade deverá ser feita manualmente no **ERP** e poderá ser usada como base os programas **DB0120** e **DB0121**.

**Exemplo**
Considerando uma estrutura de exemplo, onde item A é feito de item B.
O item A é fabricado no estabelecimento 1 e o item B é fabricado no estabelecimento 2.
Conforme previamente definido no programa **DB0119 - Relação Fornecimento Estab** , o item B é consumido no estabelecimento 1.

![multi-estab.png](../imagens/387a37669e4a51f9.png)

Sequência sugerida para execução do cálculo e parametrização da confirmação:

![multi-estab-conf.png](../imagens/64b67ae1c7011ac2.png)


**Cálculo 1**
Estabelecimento = 1
Irá gerar a ordem planejada do item A e também a reserva/ordem planejada para o item B.

Como o item B é produzido em outro estabelecimento, no momento da confirmação do cenário 1 será gerada Solicitação de Produção para este componente. Esta solicitação de produção do item B ficará visível no programa **DB0120** para o estabelecimento 1.

Neste primeiro momento não será marcado para confirmar as ordens planejadas, pois este cenário ainda depende das informações de quando receberá os materiais produzidos no estabelecimento 2.

**Cálculo 2**
Estabelecimento = 2
Irá receber a solicitação de produção do item B e gerar ordem planejada para ele.

Esta ordem deverá ser confirmada neste cenário, gerando a ordem de produção firme no estabelecimento 2 e respectivas compras/produções de seus componentes, caso necessário.

E após a confirmação deste cenário, no programa **DB0121** do estabelecimento 2, será gerada a programação de recebimento do item B com sua respectiva data.

**Cálculo 3**
Estabelecimento = 1
É necessário o cálculo 3, que neste caso é o segundo cálculo do estabelecimento 1, pois é nesta execução que será conhecida a data que irá receber o item B e então calcular a entrega correta da ordem do item A, que será firmada na confirmação deste cálculo.

No próximo ciclo de planejamento, supondo que o item A não tenha mais demanda, no momento da **confirmação** do Cálculo 1, as solicitações de produção do item B serão eliminadas do programa **DB0120**. Ou caso as demandas e quantidades tenham sido alteradas, estas serão atualizadas no **DB0120** conforme o novo cálculo.

Bem como na **confirmação** do Cálculo 2, os registros serão atualizados no programa **DB0121** conforme nova programação de recebimento for confirmada.

Apesar de ocorrer esta atualização dos registros nos programas **DB0120** e **DB0121** , é recomendado antes de iniciar novo ciclo de planejamento validar se existem informações antigas nestes programas e caso necessário, proceder com a eliminação por faixa, para garantir que o planejamento não ocorrerá em cima de dados desatualizados.

**Importante**
Esta sequencia de execução dos cenários descrita acima irá variar conforme a necessidade de produção e fornecimento de cada empresa, sendo necessário que seja avaliado e definido este processo no momento de implantação.

A execução dos cenários e respectiva parametrização da confirmação pode ser configurada e agendada pelo programa **DB1003 - Agenda de Cálculos** , que permitirá que um cenário seja calculado na sequência do outro de forma automática, possibilitando também a execução via **RPW - Automação de Tarefas**.

**Saiba mais**
As parametrizações para uso deste tipo de cenário estão descritas no seguinte artigo:
[Manufatura - Linha Datasul - APS - Multiestabelecimento - Um estabelecimento por cenário - Parametrização](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/18005428171543-Manufatura-Linha-Datasul-APS-Multiestabelecimento-Um-estabelecimento-por-cen%C3%A1rio-Parametriza%C3%A7%C3%A3o>)
Para informações sobre o cenário com vários estabelecimentos:
[Manufatura - Linha Datasul - APS - Multiestabelecimento - Vários estabelecimentos por cenário](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/5367310405399-Manufatura-Linha-Datasul-APS-Multiestabelecimento-V%C3%A1rios-estabelecimentos-por-cen%C3%A1rio>)
