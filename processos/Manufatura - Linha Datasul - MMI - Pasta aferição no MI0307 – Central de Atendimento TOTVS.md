# Manufatura - Linha Datasul - MMI - Pasta aferição no MI0307

15 de agosto de 2023 às 09:17

![time.png](./imagens/8d69147cf9f2ae3a.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como funciona a pasta**Aferição** no **MI0307 - Manutenção Manual Ordem Manutenção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** A pasta de **Aferição** no **MI0307** é habilitada quando a **ordem de manutenção** é do **tipo** de **Calibração** , ou seja, o **tipo de manutenção** está parametrizada como sendo do tipo de **calibração**.

Isso indica que deverão ser apontados para cada tarefa uma variável de um equipamento.
**Exemplo** : fazer a calibração de um paquímetro, onde deverá se fazer a medição de desvios e corrigi-los caso necessário.

Na pasta de **Aferição** temos:

  * **Variável aferida** : pode ser a peça ou a medida que está sendo calibrada.

  * **Informa Padrão** : diz ao Sistema se permite ou não que o usuário informe o valor padrão da variável ao ser apontada no **MI1022** **\- Apontamento Ordem Aferição**.**
**
  * **Padrão** : valor padrão da variável.

  * **Variac. Menor** : limite de variação a menor.

  * **Variac. Maior** : limite de variação a maior.

  * **Unid. Medid.** : campo documentacional para informar a **unidade de medida**.

  * **Tipo variáve** l: percentual ou absoluto, diz ao Sistema se a variação será mostrada em percentual ou valor absoluto.


Os apontamentos serão feitos pelo programa **MI1022** , e poderão ser consultados através do programa de **MI0705 -**Relacionamentos Ordem de Manutenção**.
