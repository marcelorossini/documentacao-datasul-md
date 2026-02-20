# Logística - Linha Protheus - GFE - Cancelamento de Nota Fiscal de Saída no ERP Datasul e Integração com SIGAGFE

5 de fevereiro de 2024 às 13:56

**![time.png](./imagens/50c37a40ff814b86.png)** Tempo aproximado para leitura:**00:01:00 min

**Dúvida**
**Como fazer o c ancelamento de **Nota Fiscal de Saída** no **ERP Datasul** e integração com **SIGAGFE**?

**Ambiente**
**TOTVS Logística - TOTVS Frete Embarcador (Linha Protheus) - Gestão de Frete Embarcador (SIGAGFE) - Todas as Versões.

**Solução
** No programa **CD0089** há o parâmetro **Permite Desatualizar Nota vinc. Romaneio no SIGAGFE** , na aba **Faturamento**. O seu comportamento é o seguinte:

  * **Desassinalado** -** Padrão - Ao tentar cancelar a nota fiscal no programa **FT2200** será bloqueado o cancelamento, caso a nota fiscal estiver embarcada no **SIGAGFE** e este romaneio tenha a situação diferente de **Digitado.**

  * **Assinalado** \- Ao realizar o cancelamento da nota fiscal no **FT2200** , mesmo que esta nota fiscal estiver embarcada no **SIGAGFE** e o romaneio tenha a situação diferente de **Digitado** , ela será cancelada no **ERP** **Datasul**.


Ao utilizar a segunda opção **Assinalado** , deve ser realizado o procedimento de reabertura do romaneio de forma manual no **SIGAGFE**.

Esta ação é necessária para manter a integridade dos dados entre o **ERP** e o **SIGAGFE**.

**COMPORTAMENTO NO SIGAGFE
**

  * **Quando Romaneio Liberado** \- O Sistema não cancela o **Documento de Carga** no **SIGAGFE** , entendendo que já houve o início do processo de transporte da mercadoria.

  * **Romaneio que ainda não foi liberado** \- O Sistema cancela o **Documento de Carga** no **SIGAGFE** e muda a situação do Romaneio para **Necessita Recalculo**.

  * **Sem Romaneio** \- O Sistema cancela o **Documento de Carga** no **SIGAGFE.**


**Glossário**
**SIGAGFE** \- Gestão de Frete Embarcador
**ERP** \- Enterprise Resource Planning
**CD0089** \- Parâmetros de Integração
**FT2200** \- Cancelamento de Notas Fiscais
