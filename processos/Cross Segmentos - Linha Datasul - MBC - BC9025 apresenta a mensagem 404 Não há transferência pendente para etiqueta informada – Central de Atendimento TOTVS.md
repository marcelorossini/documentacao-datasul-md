# Cross Segmentos - Linha Datasul - MBC - BC9025 apresenta a mensagem 404 Não há transferência pendente para etiqueta informada

3 de fevereiro de 2022 às 17:07

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura: **00:00:55 min** _**

**_**Ocorrência**
Ao tentar concluir a entrada de uma **Transferência entre Endereços - BC9025** , com um equipamento diferente da saída, é apresentada a mensagem: **404 Não há transferência pendente para etiqueta informada**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Data Collection (MBC) - Todas as Versões

**Causa
** A mensagem é apresentada, pois o **Tipo do Equipamento** no **WM1050 - Equipamento** cadastrado para o equipamento da entrada é diferente da saída.

**Solução**
Para corrigir esta mensagem, existem duas opções:

**1)** Verificar no **WM1050** um e equipamento que tenha o mesmo **Tipo Equipamento** do que foi utilizado no movimento de saída, para finalizar o processo:

![wm1050.png](./imagens/76fdf1166b39493b.png)

**2)** No programa**WM0311 - Gestão de Tarefas** posicionar no documento e clicar na opção de **manutenção de tarefas** , alterar a informação no campo **Equipamento**.

![wm0311.png](./imagens/f2be36bc5c559020.png)

Após este processo, acessar novamente a tarefa no coletor para finalizá-la.
