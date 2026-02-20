# Manufatura - Linha Datasul - WMS - O que avaliar no WMS antes de executar o programa especial SPCP026

21 de agosto de 2025 às 15:26

![time.png](../imagens/1390e75fd7b67d0c.png) Tempo aproximado para leitura: **00:02:20 min

**Dúvida**
**O que avaliar no**WMS** antes de executar o programa especial **SPCP026**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as versões

**Solução**
**No cadastro de**Depósito - CD0601** , quando o parâmetro **Aloca Saldo ERP** está ativo, significa que enquanto o saldo do item está **Destinado** a entrar no **WMS - Warehouse Management System** , o saldo do item no **CE0830 - Consulta Saldos Item Data** ficará alocado na coluna **Qtd Aloc Prod**.
O programa especial **SPCP026 - spp/cpp/spcp026.r** é uma rotina do módulo de **Produção** , sendo assim não verifica os documentos pendentes no **WMS** , por este motivo, recomendamos antes de executar o **SPCP026** para os depósitos de **WMS** , verificar se existem documentos pendentes de armazenamento:

  1. **CE0830** \- Posicionar no item e clicar em **Det WMS** , será aberta a tela do **WM0401** ;
  2. No **WM0401** é possível verificar se o item possui saldo igual a **Destinado** , se houver saldo destinado, clicar em **Origem** , para verificar qual documento deu entrada nesse saldo, no **WMS** ;
  3. Identificado o documento, acessar o **WM0370 - Entrada Manual** , localizar o documento e finalizar o processo de armazenagem.
Quando é finalizado o processo de armazenagem, o saldo do item no **WMS** é alterado para liberado e no **CE0830** o saldo será retirado da coluna **Qtd Aloc Prod** e ficará disponível para movimentação e não será necessário executar o programa especial.
  4. Recomendamos também executar o programa **WM0610 - Movimentações Documento** , para verificar se todas as movimentações de entrada para o item em questão estão concluídas e o status do documento atualizado.


Se o item não tiver nenhuma movimentação pendente de armazenamento, pode ser executado o programa especial **SPCP026** para ajuste do **Qtd Aloc Prod** , no **CE0830**.

**Importante**
Quando a requisição do material é de um depósito de **WMS** , o saldo na coluna **Qtd Aloc Prod** no **CE0830** , será visualizada também na consulta **CP0512 - Quantidade Alocada por Item,** no **WM0390 - Saída Manual** e **WM0553 - Atualização Produção**.
