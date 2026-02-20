# Manufatura - Linha Datasul - APS - Multiestabelecimento - Conceito e tratativa de alocação de saldos

5 de fevereiro de 2026 às 17:19

![time.png](./imagens/0bcaf8f7e2914948.png) Tempo aproximado para leitura: **00:02:00 min**

**Dúvida**
Como o **APS - Planejamento Avançado da Produção** trata a alocação dos saldos com o cenário parametrizado para trabalhar como **Múltiplos estabelecimentos**?

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução**
O conceito **Múltiplos estabelecimentos** deve ser utilizado por empresas que possuem um mesmo produto sendo fabricado em diferentes estabelecimentos.

No **APS** , a parametrização é definida no programa **DB0101 - Cadastro Cenário Planejamento** , pasta **Parâmetros** , com as opções:

  * **Não Utiliza;**
  * **Um estabelecimento por Cenário;**
  * **Vários estabelecimentos por Cenário.**


Selecionando a opção que considera **Um estabelecimento por Cenário** define-se que o**APS** irá considerar para os cálculos os parâmetros do item, ordens, saldos, pedidos de venda, previsões relacionados ao **estabelecimento informado na malha produtiva do cenário**.

Ao selecionar a opção **Vários Estabelecimentos por Cenário** será possível vincular mais de um estabelecimento ao cenário acionando o ícone que chama o programa **DB0101b - Lista Estabelecimentos** , e o **APS** irá considerar para os cálculos os parâmetros dos itens das malhas vinculadas à esses estabelecimentos. Assim, o mesmo cenário poderá planejar itens de diversas malhas produtivas na mesma rodada de cálculo, **considerando o tempo de transporte entre os estabelecimentos**.

Na alocação de saldos, o **APS** possui duas regras:

  1. Se o estabelecimento esta solicitando, irá consumir saldo somente dele mesmo ou de produtor. E não irá emprestar os seus saldos para outros estabelecimentos.
  2. Estabelecimento produtor não consome saldo de outro estabelecimento, ou seja, sempre produz ou consome estoque do próprio estabelecimento, conforme prioridade da demanda.


**Saiba mais**
Para mais informações de como é realizada a Alocação de Saldos utilizando o conceito de **Multiestabelecimento** acesse o _link_[Multiestabelecimento - Vários estabelecimentos por Cenário](<https://tdn.totvs.com/pages/releaseview.action?pageId=521653655>) e também o vídeo**How To:**
