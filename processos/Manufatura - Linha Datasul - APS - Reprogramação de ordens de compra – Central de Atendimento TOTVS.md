# Manufatura - Linha Datasul - APS - Reprogramação de ordens de compra

19 de fevereiro de 2025 às 13:59

![time.png](./imagens/ffdc2e54c6519f17.png) Tempo aproximado para leitura: **00:03:50 min
**
Dúvida**
**Como ocorre a reprogramação de ordens de compra pelo**APS - Planejamento Avançado da Produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução**
**As**OCF -**Ordens de Compra Firmes** existentes no **ERP Datasul** , programa **CC0301 - Manutenção Ordens** , poderão ser reprogramadas de forma automática pelo **APS** , alterando sua data de entrega e/ou a quantidade da parcela.

Esta reprogramação ocorrerá para as ordens que estiverem fora do horizonte fixo do item. Independente se o item é uma Matéria Prima Restritiva ou não, se a ordem estiver fora do horizonte fixo ela **não** será carregada para o **APS** na **Atualização de Dados - DB0200**. Com isso, se existirem demandas para o item cujo o saldo em estoque somado ao saldo de ordens dentro do horizonte não forem suficientes para cobrir a necessidade, será gerada nova **OCP - Ordem de Compra Planejada** durante o cálculo do Planejamento/Explosão.

Assim, no momento da **Confirmação do APS - DB0202** , será feita a reprogramação automática ou apenas a sugestão da reprogramação ou eliminação da ordem firme, caso não tenha necessidades para consumi-la. Desta forma, apesar do **APS** não considerar no cálculo as ordens de compra fora do horizonte, na confirmação esse comportamento não irá gerar o excesso de ordem, pois essas ordens fora do horizonte são consideradas na confirmação, conforme parâmetro definido no programa **DB0202** :

  * **Reprogramar** : permite o Sistema reprogramar ordens de compra que estão fora do horizonte fixo para atender as demandas na data e quantidade necessária.
Ordens de compras que não possuírem demanda serão listadas como sugestão para eliminação.


  * **Não Reprogramar** : não reprograma e nem elimina as ordens de compra de forma automática, apenas gera uma listagem com as sugestões de reprogramação e eliminação, ficando sob responsabilidade do planejador efetuar estas alterações individualmente.


  * **Reprogramar Não Confirmadas** : permite o Sistema reprogramar somente as parcelas de ordens de compra com situação igual a **Não Confirmada**. As demais ordens não serão reprogramadas automaticamente, e serão listadas como sugestão de reprogramação/eliminação para ação manual do comprador.


As ordens que tiverem sugestão de reprogramação serão listadas no programa **DB0297 - Histórico Confirmação** , quando selecionadas as opções **Não Reprogramar** e **Reprogramar Não Confirmadas**. Para a execução _on-line_ pela tela _Progress_ também serão listadas no relatório **txt** gerado pelo programa **DB0202** e na planilha **Reprogramacao-OC.xls** que será criada no diretório informado em tela.

**Ordens de compra dentro do horizonte fixo
** Ordens que tenham a data de entrega da parcela dentro do horizonte fixo são importadas para o **APS** no momento da atualização de dados, e não são reprogramadas. Se no programa **DB0106/DB0117 - Item Manufatura** , o item esteja parametrizado como:

  * **Matéria Prima Restritiva** : considera o saldo das ordens conforme sua data de entrega, e com isso pode atrasar ordens de produção que consumam esta ordem, pois ela não poderá ser reprogramada.
  * **Matéria Prima Não Restritiva** : faz o planejamento considerando o saldo da ordem firme conforme a data de necessidade de consumo do item, considerando que será possível entregar a ordem de compra naquela data. E na execução do programa **DB0202** não sugere reprogramação e nem altera a data automaticamente. Itens não restritivos entende-se que possuem disponibilidade imediata, então a sugestão é reavaliar se há necessidade de informar um horizonte fixo para estes itens.


**Importante**
Quando o item possui **Contrato de Compras** , o **APS** não gera o registro de reprogramações. Isso ocorre porque a reprogramação das parcelas ocorre de forma diferente, eliminando as parcelas com contrato por programação de entrega e zerando quando contrato por ordem, criando novas parcelas/ordem na data e quantidade necessária vinculada ao contrato.

Na confirmação do **APS** integrado com o **ERP Protheus** não é feita a reprogramação das ordens de compra de forma automática. Apenas gera a listagem como sugestão de reprogramação, conforme comportamento da opção **Não Reprogramar** descrito acima.

**Saiba mais**
Parametrizações para a ordem de compra ser importada para o APS: [Manufatura - Linha Datasul - APS - DB0200 - Atualização de ordens de compra para o APS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360058936933>)
Informações sobre o horizonte fixo: [Manufatura - Linha Datasul - APS - Horizonte Fixo no APS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360053279853>)
Orientações sobre matérias primas restritivas: [Manufatura - Linha Datasul - APS - Impacto de não informar um horizonte fixo para itens comprados restritivos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360053696173>)
