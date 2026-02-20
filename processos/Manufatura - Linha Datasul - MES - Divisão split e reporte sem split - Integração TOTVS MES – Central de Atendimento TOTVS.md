# Manufatura - Linha Datasul - MES - Divisão split e reporte sem split - Integração TOTVS MES

10 de agosto de 2023 às 12:02

![time.png](./imagens/140cb9da585b5755.png) Tempo  aproximado para leitura: **00:01:40 min**
**
**Dúvida**
**Como realizar a divisão de s _plit_ e reporte sem _split_ no módulo**SFC - Chão de Fábrica** com integração com o **TOTVS** **MES**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - TOTVS MES - Versão 12

**Solução
** Quando os apontamentos de uma operação no **PC-Factory** , trocam a máquina - recurso, centro de trabalho, no **Chão de Fábrica** é necessário que o apontamento seja realizado em outro _split_.

Assim foi usado o **XSD SplitUpdate** , para que fosse solicitada a divisão de um _split_ ao **ERP** **Datasul** , quando o apontamento for realizado em uma máquina ainda não apontada, e já possua apontamento da operação em outra máquina.

Os únicos campos obrigatórios pra vir na mensagem serão: **< ProductionOrderNumber>** e **< ActivityID>** e **< OperationType>
**A _tag_ **< OperationType>** pode assumir dois valores na integração **Totvs MES:
2 - Apenas divide**,
**3 - Divide e aloca máquina**.

Se não for informado **< SplitOperationCode>**
Então
Buscar um _split_ ainda ***aberto*** e com saldo pra apontamento da operação
Fim-se

Se não for informado **< MachineCode>**
Então
Criará o _split_ sem estar alocado a nenhum **CT - Centro de Trabalho**.
Fim-se.

**< OriginalQuantity>** pode ser ignorado, pois será usada a quantidade existente no _split_ selecionado da operação.

Se não for informado **< NewSplitQuantity>**
Então:
Criar o novo _split_ , com o saldo existente pra apontamento do _split_ original
Fim-se.

Para completar a funcionalidade, o _adapter_ de apontamento - **ProductionAppointment** , não exigirá mais a _tag_ **< split>**. Caso o _split_ não seja informado, então o **Datasul** irá buscar um _split_ que esteja alocado pra máquina informada na operação ou um _split_ disponível - sem apontamento em outra máquina.
