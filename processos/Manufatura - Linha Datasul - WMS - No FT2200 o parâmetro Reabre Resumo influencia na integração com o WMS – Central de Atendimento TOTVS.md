# Manufatura - Linha Datasul - WMS - No FT2200 o parâmetro Reabre Resumo influencia na integração com o WMS

29 de dezembro de 2023 às 13:38

_**![time.png](./imagens/1514932f825aa7b3.png)**_ Tempo aproximado para leitura: **00:01:30 min** _
**
**_**Dúvida**
**No cancelamento da nota fiscal no programa**FT2200** , o parâmetro **Reabre resumo** influencia na integração com o **WMS**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões

**Solução
** Sim, o parâmetro **Reabre Resumo** influencia na devolução do item para o depósito de **WMS - Warehouse Management System:**

  * Quando o parâmetro **Reabre resumo** for marcado no **FT2200 - Cancelamento de Notas Fiscais:** O **Embarque** terá seu resumo aberto e ele poderá ser recalculado.
Como a separação no **WMS** já foi realizada com essa numeração de embarque, se necessário devolver o item/quantidade para o depósito do **WMS** antes de calcular o embarque novamente, deverá ser efetuada uma devolução de _picking_ no programa **WM0372 - Manutenção Docum.Devol.Picking Embarque** , este processo é manual de criação do documento de devolução.**

**
  * Se o parâmetro **Reabre Resumo** não for selecionado no **FT2200:** O **Embarque** /**resumo** será eliminado do **ERP - Enterprise Resource Planning** e será criado automaticamente um documento de entrada no **WM0370 - Entrada Manual** , com a mesma numeração da nota fiscal cancelada e com a origem **Cancelamento NFS** , para que os itens sejam armazenados no **WMS**.


**Saiba mais**
A permissão para habilitar o campo **Reabre Resumo** no **FT2200** é a nível de usuário parametrizada no **CD0821 - Manutenção Permissão Usuário** , aba **Parâmetros**. Dúvidas referente ao **CD0821** , acionar a equipe de **Faturamento**.
