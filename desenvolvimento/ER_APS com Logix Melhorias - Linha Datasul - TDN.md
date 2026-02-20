**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

### (Obrigatório)

## Informações Gerais

**

**Especificação**
---
**Produto**|  DBR| **Módulo**|  MDB
**Segmento Executor**|
**Projeto 1**| PGRMAN-336| **IRM 1**| PCREQ-2277
**Requisito 1**| PCREQ-2337| **Subtarefa 1**| PDRMAN-1044
**Chamado 2**|
**Release de Entrega Planejada**|  12.1.7| **Réplica**|  Não
**País**| (X) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  _< Caso necessário informe outras referências que sejam pertinentes a esta especificação. Exemplo: links de outros documentos ou subtarefas relacionadas>._

Legenda: 1 – Inovação 2 – Manutenção (Os demais campos devem ser preenchidos para ambos os processos).

### (Obrigatório)

## Objetivo

Chamado de segunda fase, trata-se de melhorias pontuais identificadas durante o requisito IRM002273, afim de aprimorar a integração entre TOTVS APS e Manufatura Logix e que não puderam ser implementadas no requisito citado acima.

### (Obrigatório)

## Definição da Regra de Negócio

 __

**RN001 -**Tratamento das ordens criadas no Logix através do MAN0515 e não geram as tabelas man_prog_prod_eqpto_mestre, man_prog_prod_eqpto_detalhe e man_prog_prod_eqpto_item.**

As tabelas descritas acima, referem-se à dados de planejamento de equipamento do Logix e não são alimentadas quando a OP é criada manualmente através do programa man0515 do Logix.

Atualmente, essas ordens causam erro na confirmação, pois tenta alterar os registros nessas tabelas.

Solução:

No APS, verificar através de query, se as informações da OP Firme existem na tabela man_equival_ordem_producao do Logix, quando não existirem enviar uma alteração de todas as operações, e o por sua vez o Logix pode cria-lás nesse momento.

A tabela man_equival_ordem_producao do Logix é criado somente via integração com APS, o mesmo que ocorre com as tabelas de programação de equipamento. Sendo assim, se a OP Firme não existir nessa tabela, significa que não existe nas outras, tornando necessário a criação. Será verifica a tabela man_equival_ordem_producao por se tratar de uma tabela de estrutura simples, causando mínimo impacto na performance da integração.

Alteração de OPF na Confirmação:

O cenário atual envia para alteração somente as operações que sofreram alteração. Para que a inclusão nas tabelas de programação de equipamento do Logix seja completa, é necessário enviar todas as operações da ordem.

Obs.: Para as alterações normais e já existentes, deve-se permanecer a mesma regra de negócio.

Alteração no LOGIX

Alterar o adapter para que, quando solicitado uma alteração de OP e as informações nas tabelas citadas acima (man_equival_ordem_producao, inclusive) não existir, deve-se cria-las.

**RN002 - Na confirmação (db0202) quando selecionado a opção Reprogramar, as ordens de compra não são listadas na planilha.**

O documento gerado na confirmação deve listar, além das ordens de compras à eliminar, as ordens alteradas, independente da opção selecionada (Reprogramar ou Não Reprogramar).

**RN003 - APS não envia ao Logix o número do documento para ordens de produção de componentes de itens com pedido de venda, para estoque, pedidos ou previsões do cenário.**

No Logix a informação do documento que gerou a necessidade de produção deve permear em todas as ordens de produção (pais e filhos), pois existe uma consulta com rastreabilidade completa.

É desejável que o TOTVS APS envie na Confirmação o documento que deu origem à demanda de produção em todos os níveis (Item Final e Semi-acabado), podendo ser demandas criadas no TOTVS APS (Pedido ou Previsão do Cenário) ou proveniente do Logix.

Casos em que o APS não registra documento de demanda:

  * Atender um estoque de segurança.
  * Politica do item Periodo Fixo e por Lote .


**RN004 - Quando recurso/equipamento por Batelada no APS, ao confirmar todas as operações com a mesma data de inicio e termino e todas com tempo de execução total, a visão de Carga Máquina no Logix não está conforme.**

Na visão de Carga Máquina no Logix, as operações de batelada das ordens programadas no TOTVS APS possuem seus tempos independentes, de acordo com o conceito de Batelada, todas as operações ocorrem simultaneamente, não deve-se somar os tempos das operações de cada Ordem de Produção.

O desejável é adequar a consulta de Carga Máquina do Logix ao conceito batelada, e na integração o APS deve enviar a hora inicio e hora fim da operação.

**RN005 - Item fantasma está sendo carregado na estrutura da Ordem de Produção Firme.**

Deve carregar apenas suas operações e filhos para o TOTVS APS.

Atualmente a Confirmação está considerando o item fantasma como reserva no Logix e não envia as Ordens dos filhos do item fantasma.

Tratamento:

Deve-se enviar as ordens dos itens não fantasmas abaixo da estrutura do item fantasma e não deve-se enviar ordens ou reservas do item fantasma.

No modelo descrito abaixo, o item B é fantasma, ou seja, não é criado ordem de produção para ele, porém os itens abaixo dele (C, F e G) na estrutura não são fantasma e deve-se gerar as respectivas ordens.

![](imagens/963218ce29a64329.png)

Enquanto no modelo descrito abaixo demonstra o comportamento na Confirmação, quanto aos documentos que devem ser enviados. O item fantasma (B) é desconsiderado, e os itens abaixo dele (C,F e G) tornam-se filhos do item acima (A).

![](imagens/3f46ca01ea15d1ef.png)

**
**

**RN006 -**Em alguns casos as operações da ordem são enviadas para alteração, indicando tempo de máquina diferente, porém os tempos não sofreram alteração.**

As operações da ordem de produção que sofrem alteração no tempo máquina, ou CT, ou tempo preparação, ou tempo homem, ou GM, ou ferramenta, são enviados para integração na Confirmação.

O TOTVS APS calcula e recebe na atualização de dados o tempo total de execução de uma operação, porém, para integração com Logix é necessário dividir esse valor pela quantidade produzida antes de retornar a informação. O Logix grava o tempo para fazer apenas a quantidade cadastrada na estrutura, causando as diferenças no tempo de máquina que podem ser por arredondamento ou número de casas decimais diferentes entre os campos calculados.

**
**

**RN007 - Tempo-homem**

O tempo-homem da operação da Ordem de Produção não será enviado na Confirmação, pois a informação não é tratada no Logix.

Suprimir o campo tempo homem na tela que apresenta o tempo homem das operações no Monitor de Integração (db0297).

No Logix o tempo homem é somado de acordo com a utilização do recurso de tipo mão de obra dentro do processo produtivo, entretanto o APS não realiza o sequenciamento e alocação desses recursos, logo não são importados ao APS. Por esse motivo não é possível enviar o tempo-homem detalhado por recurso de mão de obra.


**RN008 - Confirmação de data/hora de inicio/fim da operação da Ordem de Produção.**

Habilitar o parâmetro _"Atualizar Operações Ordens Firmes"_ quando integrado ao Logix na Confirmação (db0202).

O valor default do parâmetro deve ser FALSE.

Quando valor TRUE, deve desconsiderar a verificação de alteração de ordem de produção e enviar para o Logix todas as operações das ordens de produção firmes.

**
**

**Rotina**| **Tipo de Operação**| **Opção de Menu**| **Regras de Negócio**
---|---|---|---
[DB0202 – Confirmação]| [Alteração]| [Planejamento Avançado -> Tarefas-> Painel Controle]|
[DB0297 - Controle Confirmação] | [Alteração]| [Planejamento Avançado -> Consultas-> Controle Confirmação]|
|  |  |

 __

###


**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
**
---
