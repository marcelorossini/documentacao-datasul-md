# Manufatura - Linha Datasul - APS - Parametrização de redução de setup com matriz de setup

8 de março de 2024 às 16:51

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:10 min

**Dúvida**
**Como fazer a redução de _setup_ com **matriz de setup**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução**
**Segue abaixo os passos necessários para a parametrização da matriz de _setup_ :

  * Cadastrar os **Redutores de Setup** pelo programa **DB0114 - Cadastro Código Redutor Setup**.**
**


![setup-db0114.png](./imagens/fa0603343139dd83.png)

No campo **Sequência** , informe o valor que identifique a melhor sequência com que os redutores devem ser alocados, para que na etapa de **sequenciamento** o **APS - Planejamento Avançado** busque as operações que otimizem o _setup_. Por exemplo:

**Redutor Branco - Sequência 1
Redutor Bege - Sequência 2
Redutor Preto - Sequência 3

**

  * O redutor utilizado na operação deverá ser informado para os itens/operações nos programas:
**DB0109 - Manutenção Processo Fabricação Item** ou
**DB0108 - Manutenção Roteiros Fabricação** ou
**DB0115 - Manutenção Redutor Setup da Operação**.


![setup-db0109.png](./imagens/7dbe985f1d28afe6.png)

![setup-db0109a.png](./imagens/63a0a79da504aa92.png)

  * O **APS** gera a matriz automaticamente, baseando-se nos redutores informados nas operações que passam pelo **GM - grupo de máquina**. Este processo é feito no programa **DB0410 - Manutenção Matriz Redução Setup** :


![setup-db0410.png](./imagens/646cfa3c044d2ac3.png)

  * Parametrizar os **GMs** que deverão realizar o sequenciamento priorizando a **matriz de setup** pelo programa **DB0107:**


![setup-db0107.png](./imagens/b06c00d9d9ac5328.png)


Na pasta **Parâmetros** , informar o **Tipo Valor Redução** , que poderá ser definido em **Percentual** ou **Horas.

** Na pasta **Otimiz Setup** , desmarcar a opção **Apenas Redução Setup** e parametrizar os campos disponíveis:

**-Horizonte de busca** : informar quantas horas à frente o **APS** deve procurar por operações liberadas para sequenciamento do mesmo redutor a fim de agrupá-los.
**-Máximo de Agrupamentos** : quantas operações com o mesmo redutor são permitidas em sequência, antes de procurar o próximo redutor.
**-Tamanho do Agrupamento** : quantas horas, no máximo, serão agrupadas com o mesmo redutor.
**-Critérios agrupamento** : deve ser **Matriz de Setup** para que o **APS** busque os tempos de redução de _setup_.
**-Manter Critério Igual em Único Centro de Trabalho** : na prática, se um redutor foi utilizado em um **CT - Centro de trabalho** , este mesmo redutor deve seguir no mesmo **CT**. Evita, por exemplo, a troca de moldes entre centros de trabalho.

**Importante**
O **APS** também permite a parametrização da **Regra de despacho** por **Código Redutor** , conforme definido no programa **DB0107** pasta **Sequenciamento** , que prioriza as operações de acordo com a prioridade de execução de cada código redutor cadastrada, por isso é importante deixar os códigos redutores em sequências diferente de 0.
