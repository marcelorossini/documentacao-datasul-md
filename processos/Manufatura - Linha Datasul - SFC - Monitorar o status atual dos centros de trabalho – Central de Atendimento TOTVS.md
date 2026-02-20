# Manufatura - Linha Datasul - SFC - Monitorar o status atual dos centros de trabalho

22 de março de 2024 às 15:21

![time.png](./imagens/449cc2008c6c9481.png) Tempo aproximado para leitura: **00:01:35 min
**
Dúvida**
**Como fazer o monitoramento de um ou mais centros de trabalho, visualizando seu _status_ atual?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Chão de Fábrica (SFC) - Versão 12

**Solução**
**Este monitoramento é possível ser feito pelos programas:

  * **SF0501 - Consulta Monitoramento Atividades;**
  * **html.supply.Monitor - Gestão à Vista**.


A rotina **SF0501** e as visões **Monitorar CT** e **Status Geral CT** da tela de **Gestão à Vista** , tem por objetivo monitorar as atividades dos centros de trabalho, indicando por intermédio de cores os centros de trabalhos que estão em processamento, ociosos ou parados.

Abaixo as funções em cores:

**Produzindo** : Centro de trabalho com atividades em processamento. Existe apontamento de reporte dentro da data de referência ou existem reportes parciais com o centro de trabalho iniciado.
**Setup** : Centro de Trabalho em _setup_. Informado data de início e fim para o _setup_.
**Ocioso** : Centro de trabalho ocioso.
**Parada** : Centro de trabalho parado. Existe um apontamento de parada dentro da faixa de referência.
**Somente Iniciados** : O Centro de trabalho pode estar em andamento em vários _splits_ , caso seja multiprocessador ou manual. São apresentados apenas _splits_ que foram iniciados e estejam com conclusão em aberto. Os demais estados: Ocioso, Parada, _Setup_ e Produzindo não são apresentados.

Com relação a data de referência, considera-se o apontamento com **data inicial menor** ou **igual** a data de referência e **data de fim maior** que a data de referência.

**Legenda**
Na imagem abaixo é possível verificar as cores utilizadas na legenda de cada estado do centro de trabalho utilizado pelo programa **SF0501** :


![](./imagens/5f2b9b073131c0a7.png)

**Visão: Status Geral do CT**
Abaixo um exemplo de como é apresentado o gráfico para visão do _status_ dos centros de trabalho, conforme área de produção e grupo de máquina filtrado:

![status-geral-ct.png](./imagens/7c3fd60f79c5fdc1.png)


**Visão: Monitorar CT**
Abaixo exemplo da visão para monitorar os centros de trabalhos conforme selecionados:

![monitorar-ct.png](./imagens/3df820095a3fd224.png)

**
Saiba mais**
Mais informações sobre os monitores do painel **Gestão à Vista** estão disponíveis nos seguintes _links_ :
<https://tdn.totvs.com/display/public/LDT/Monitorar+CT>
<https://tdn.totvs.com/display/public/LDT/Status+Geral+dos+CTs>
