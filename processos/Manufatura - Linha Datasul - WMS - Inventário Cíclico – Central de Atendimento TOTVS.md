# Manufatura - Linha Datasul - WMS - Inventário Cíclico

23 de fevereiro de 2023 às 17:08

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:04:40 min

**Dúvida
** Como gerar o **Inventário** **Cíclico** do **WMS** _?

_**Ambiente
** TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões

**Solução
** A função de **Geração de Inventário Cíclico** , permite iniciar o processo de **inventário cíclico** no **WMS - Warehouse Management System**. inventário cíclico consiste em fazer as contagens de itens em intervalos pré-determinados de tempo.

Nesta rotina é necessário o cadastro no **WM0111 -** **Calendário** , pois ele é utilizado para determinar quais os dias que são úteis e podem ser realizadas as contagens.

As parametrizações básicas deste tipo de inventário são as mesmas existentes no **inventário geral**. Porém, o **inventário cíclico** pode ser gerado de duas formas, que são:

  1. **Inventário Cíclico Geral** : são geradas fichas de contagem para todos os itens que estejam dentro das faixas de seleção e cujo ciclo de contagem esteja expirando no dia da geração do inventário.
  2. **Inventário Cíclico Rotativo** : são geradas fichas de contagem para os endereços onde se encontram etiquetas e saldos, cuja data de última contagem somada ao ciclo de contagem do item seja igual ou inferior à data de geração do inventário.


Para o **inventário cíclico rotativo** , é possível balancear as contagens durante o ciclo. Neste caso, o parâmetro **Balancear Inventário Cíclico Rotativo** deverá estar marcado para que o Sistema verifique o número de dias do ciclo e o número de etiquetas e endereços existentes no momento da geração do inventário. São consideradas todas as **etiquetas** armazenadas do item. De acordo com os dias da semana disponibilizados para contagem - conforme o cadastro do calendário, o cálculo irá distribuir as etiquetas de forma balanceada entre os dias disponíveis. Isto significa que todos os dias pode haver algum inventário em andamento, pois em cada dia é feita a contagem de algum item.

**Contagem Rotativa do Item:** No processo de **inventário rotativo** do item, o Sistema divide a quantidade de embalagens armazenadas do item, pelo número de dias faltantes para completar o ciclo do item. Para isso, o Sistema controla a data de inventário por etiqueta de embalagem. Todo dia é executada uma **rotina de inventário** e identificada as embalagens de armazenamento do item que deverão ser contadas neste dia. A cada dia é verificada a quantidade total de embalagens que ainda não foi contada neste ciclo, dividindo pelo total de dias que ainda falta para completá-lo, contemplando assim as variações de entrada e saída do item.

As embalagens que estão sendo inventariadas no dia são bloqueadas pelo Sistema.

Assim como no inventário geral, a atualização pode ser feita apenas no **WMS** ou **WMS** **e Estoque.** No **Estoque** os eventuais ajustes deverão ser realizados considerando as diferenças encontradas na embalagem inventariada.

A distribuição das contagens pode ser parametrizada, de forma a considerar o **calendário de trabalho** , evitando que na segunda-feira, por exemplo, ele tenha acumulado as contagens do sábado e do domingo, triplicando o esforço normal do inventário do dia.

Exemplo:

  * Item: **ABC**
  * Quantidade embalagens em estoque:**100 embalagens** ;
  * Ciclo de contagem:**30 dias** ;
  * Dias úteis no período:**20 dias** \- nesse exemplo, não se trabalha final de semana;
  * Última contagem: **01/01/2006** ;
  * Quantidade de itens / Embalagens a serem inventariados: 100 / 20 =**5**.
  * Os parâmetros **Gera Acerto Estoque ERP** e **Bloqueia Endereços** no**WM2005 - Geração Inventário Cíclico** ,** tem a mesma função do **Inventário Geral**.


A geração do inventário cíclico, somente é realizada para itens que estiverem com o parâmetro **Realiza Inventário Cíclico** marcado no**WM0108 - Item/WM0103 - Manutenção Item Estabelecimento Local**. Itens normais não entram nesta geração.

O processo de **Geração de Inventário Cíclico** irá resultar nas mesmas informações do inventário geral, porém considerando os **parâmetros acima**. O processo posterior, de leitura das contagens e atualização é o mesmo para os dois métodos.
