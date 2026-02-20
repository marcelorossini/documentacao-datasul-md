# Manufatura - Linha Datasul - WMS - Parâmetros do programa WM2011 - Atualização do Inventário Estoque

24 de junho de 2022 às 10:54

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:50 min

**Dúvida**
**Qual função dos parâmetros no programa**WM2011** **\- Acerto Inventário Estoque**?

**Ambiente
** TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões

**Solução
**Posição do Inventário:** irá atualizar no **Estoque** do **ERP - Enterprise Resource Planning** ,** somente os itens contados no **Inventário** , sem eliminar no **ERP** os demais itens que não foram contados no **Inventário** do **WMS -Warehouse Management System**._

_**Posição Total do Estoque:** ao marcar esta opção, todos os itens do **Estoque** do **ERP** , que não foram contados no **Inventário** do **WMS** serão eliminados do **Estoque** do**ERP**.

**Atualizar pela diferença:** este parâmetro somente deve ser marcado, quando o estoque do **WMS** e o **Estoque** do **ERP** _,_ antes da geração do **Inventário** estejam 100% iguais.
Para comparar o saldo dos itens, pode utilizar o relatório **Comparativo WMS x ERP** _**-** _**WM0500**.
Se houver diferença entre os saldos do **WMS** e o **Estoque** do**ERP** , ao atualizar o **Inventário** e marcar este parâmetro, não irá igualar o saldo dos itens, somente será atualizado no **Estoque** do **ERP** as diferenças encontradas no **Inventário**.

**Elimina Saldo Lote\Refer ERP** : quando assinalado o Sistema irá **zerar** o **saldo** do item no **ERP** , quando este **lote/referência** não possuir saldo no **WMS**.
Exemplo: **Lote A** de um item, possui:
No **Estoque** do **ERP** um saldo**10 peças;
** E no **WMS** o **lote A** deste item **não tem saldo.**

Ao atualizar o **Inventário** e **marcar** o parâmetro, o saldo do**lote A** no **ERP** será eliminado, pois não tem este saldo no **WMS**.
Neste mesmo cenário com o parâmetro **desmarcado** , o saldo no **ERP** será mantido, e continuará com diferença entre os dois módulo **Estoque** do **ERP** e **WMS**.
