# RH - Linha Datasul - MFR - Procedimento para correta geração do relatório FR5340 – Emissão do Recibo de Pagamento da Rescisão

10 de junho de 2025 às 09:33

**
**![time.png](../imagens/51783215429dc423.png)Tempo aproximado para leitura:**00:01:52 min
**
Dúvida**
**Porque o FR5340 Emissão do Recibo de Pagamento gera em branco?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Férias e Rescisões (MFR) - Versão 12

**Solução
** Para que o relatório **FR5340 Emissão do Recibo de Pagamento da rescisão** seja gerado corretamente, é necessário validar os seguintes pontos no processo de rescisão:

No programa **FR5040 Programação de rescisão a rescisão** deve estar cadastrada como tipo _Efetivo,_ Rescisões do tipo "Simulado" não geram recibo.
A rescisão deve conter movimentação registrada no **FR5060 Geração de Movimento Rescisão** e ter sido devidamente calculada pelo programa **FR5100 Cálculo Normal de Rescisões**.

Parâmetros do **FR5340 Emissão do Recibo de Pagamento da rescisão** , ao executar o relatório, é **imprescindível** que o campo **Imprime Recibos Emitidos** esteja marcado na aba de parâmetros. Caso essa opção não seja selecionada, e o recibo já tenha sido emitido anteriormente, o sistema não realizará a nova impressão.
No**FR5340** , **pasta** **Seleção** , campo **Data Pagamento** , informe data do desligamento do**FR5040** na data de início e na data fim 31/12/9999.

**
