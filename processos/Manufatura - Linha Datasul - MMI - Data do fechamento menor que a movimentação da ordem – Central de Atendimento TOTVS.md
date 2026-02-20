# Manufatura - Linha Datasul - MMI - Data do fechamento menor que a movimentação da ordem

15 de agosto de 2023 às 09:03

**![time.png](./imagens/18383de9e150e55f.png)** Tempo aproximado para leitura:** 00:02:00 min**
**
**Dúvida**
**Qual o motivo do Sistema aceitar a data do fechamento menor que a movimentação da ordem?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** Esta situação ocorre para atender alguns processos de manutenção. O Sistema informa que existem movimentações anteriores a data de fechamento e questiona se deseja igualar a data de manutenção a data de término da ordem.

Alguns processos podem ocorrer antes da manutenção e continuam após o término da manutenção. Um exemplo é a parada em um _pitstop_ de **Fórmula 1**. A parada do equipamento ocorre em 7 segundos, mas a ordem começa antes, com a preparação dos pneus, da equipe de troca, etc. , e neste caso temos reportes de mão-de-obra dos técnicos. Depois do _pitstop_ realizado, temos o reporte de mão-de-obra dos técnicos para desmontar todos estes preparativos, guarda de ferramentas e descarte de materiais.

Outro exemplo para manutenção é quando temos um equipamento que precisa da montagem de um andaime que demora 2 dias para ser montado/desmontado. Enquanto o andaime é montado o equipamento está em operação. Quando o equipamento para é registrada a **data de início** e**término** da ordem de manutenção, depois de realizada a manutenção temos mais 2 dias para desmontar o andaime. Neste caso, teremos reportes de mão-de-obra antes e depois das **datas de início** e **término** da ordem de manutenção.

Contudo vale salientar que é uma questão de conceito de manutenção. É possível criar uma ordem de manutenção para montagem do andaime e outra para desmontagem do andaime. Neste caso, teríamos duas ordens para serem administradas pelo área de manutenção.

Assim, buscando atender e flexibilizar o processo de cálculo de tempo de parada nos indicadores da manutenção, que pode ser analisado no **MI0629 - Gerencial da manutenção**.
