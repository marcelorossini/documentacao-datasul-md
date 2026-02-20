# Manufatura - Linha Datasul - APS - Tempo de Ressuprimento para o APS

21 de dezembro de 2023 às 10:50

![time.png](../imagens/eb7455a7df8d27b6.png) Tempo aproximado para leitura: **00:02:40 min
**
Dúvida**
**O que é o tempo de ressuprimento do item, conhecido também como _lead time_ , como se aplica e onde parametrizar no Sistema?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução
** O _Lead Time_ é o tempo de espera para a produção ou compra de um item.

Os campos referente ao _Lead Time_ podem ser parametrizados nos programas **CD1107 - Manutenção Item Manufatura,** a nível de item, e **CD1112 - Itens x Estabelecimento** , a nível de item x estabelecimento, onde a unidade de tempo deve ser informado em **Dias.

** Ao executar o programa **DB0200 - Atualização de dados** , essas informações serão atualizadas nos programas **DB0106 - Manufatura Item Manufatura** e **DB0117 - Manutenção Item x Estabelecimento**.

**Item Fabricado**

  * **Ressupr Fabric -** Inserir o prazo mínimo em dias úteis do ressuprimento de fabricação para o item. Identifica o número de dias que é considerado como mínimo para o item.


O tempo de ressuprimento de **fabricação** no**APS** é utilizado apenas para calcular a data de corte da estrutura e operações, projetando uma data de início da ordem. Porém, o tempo total de produção do item é determinada pelo tempo das operações informadas no programa **DB0109 - Manutenção Processo Fabricação Item**. Desta forma, independente se o grupo de máquina é com capacidade finita ou infinita, o programa irá considerar para o cálculo a informação do tempo da operação, e não do ressuprimento informado nos programas **DB0106/DB0117**. Assim, a sugestão é atualizar o tempo das operações na **Engenharia** para atender o _lead time_ desejado para a fabricação de cada item.


**Item Comprado**

  * **Ressupr Compras** \- Informar o prazo, em dias corridos, que o departamento de compras necessita para efetivar a compra de um item. Considera-se o prazo decorrido desde o processo de cotação até a liberação do pedido de compra.
  * **Ressupr Fornec **\- Informar o tempo que o fornecedor necessita para a entrega dos itens. É contado desde o dia do recebimento do pedido de compra até a entrada do pedido na empresa.
  * **Ressupr CQ - **Inserir o prazo em dias corridos, necessários para que o setor de controle de qualidade libere os materiais para o estoque, a contar da data do recebimento para fins de inspeção.


Quanto ao tempo de ressuprimento para itens **comprados** , é necessário definir o parâmetro **Matéria Restritiva** no **DB0106/DB0117** , que identifica que o item é uma matéria-prima restritiva para a produção, e neste caso atividades que dependem do material devem respeitar seu _Lead Time._ Caso parâmetro não seja marcado, os itens são considerados como disponíveis de imediato independente do tempo de ressuprimento parametrizado.

**Importante**
A Confirmação do **APS** **não** verifica o tempo de ressuprimento parametrizado para o fornecedor nos programas **CC0105 - Manutenção Itens Fornecedor** /**CC0531 - Manutenção Item Fornecedor Estabelecimento**.

**Saiba mais**
Para mais informações, acesse os artigos:
[Manufatura - Linha Datasul - APS - Data de início e término das ordens de compra](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360043589194?source=search>)
[Manufatura - Linha Datasul - APS - Tempo das Operações Externas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360048489694?source=search>)
Aplicação do tempo de ressuprimento no módulo de **Compras** :
[Cross Segmentos - Linha Datasul - MCC - Parametrização do Tempo de Ressuprimento Lead-time](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026045511-Cross-Segmentos-Linha-Datasul-MCC-Parametriza%C3%A7%C3%A3o-do-Tempo-de-Ressuprimento-Lead-time>)
Aplicação do tempo de ressuprimento no módulo de **Estoque** :
[Cross Segmentos - Linha Datasul - MCE - O que representa os campos Ressupr. Fornec. e Ressupr. Compras do programa CD0140 - Manutenção Item X Estab Materiais](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039125234-Cross-Segmentos-Linha-Datasul-MCE-O-que-representa-os-campos-Ressupr-Fornec-e-Ressupr-Compras-do-programa-CD0140-Manuten%C3%A7%C3%A3o-Item-X-Estab-Materiais>)
