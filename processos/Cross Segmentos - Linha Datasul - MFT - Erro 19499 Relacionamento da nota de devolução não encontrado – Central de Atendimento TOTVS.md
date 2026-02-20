# Cross Segmentos - Linha Datasul - MFT - Erro 19499 Relacionamento da nota de devolução não encontrado

1 de abril de 2024 às 15:02

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:50 min**
**
**Ocorrência**
**Ao cancelar a nota de devolução através do programa**FT2200 - Cancelamento de Notas Fiscais** ocorre o erro **19499 Relacionamento da nota de devolução não encontrado**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões.

**Causa
** O erro ocorre quando a nota fiscal de origem, ou seja, a nota de entrada que está vinculada na devolução, não atualizou o módulo **Contas a Pagar**.

**Solução**
**Para que não ocorra o erro é preciso verificar a nota de entrada para que gere os movimentos de forma correta no**APB - Contas a Pagar**. Para cancelar esta nota, desmarque o parâmetro **Cancela Títulos** no **FT2200** para que não faça a integração com o **APB**. É necessário verificar ainda se será necessário algum ajuste manual no título no **APB**.

![01.png](./imagens/e413fcb3bbddb98f.png)
