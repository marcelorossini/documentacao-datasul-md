# RH - Linha Datasul - MMT - Processo para encerrar, reabrir e eliminar uma consulta

7 de outubro de 2025 às 08:39

![time.png](./imagens/83faa3d7055f5311.png) Tempo aproximado para leitura: **00:01:10 min**

**Dúvida**
Qual o processo para encerrar, reabrir e eliminar uma consulta?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Medicina do Trabalho (MMT) - Versão 12

**Solução**
Seguem abaixo as instruções para **encerrar** , **reabrir** e **eliminar** uma consulta:

No programa**MT0728 - Atendimento Médico** , ao realizar a inclusão de uma nova consulta, na tela - **MT0728A - Inclui/Modifica Consulta Médica** , pasta **Consulta,** ao marcar o campo **Marcando esta opção, não será mais possível modificar esta consulta** , para a consulta em questão, o botão **Modificar** será substituído pelo botão **Detalhar** e o botão **Eliminar** ficará **desabilitado** para manutenção. Desta forma, a consulta será **encerrada**.

![](./imagens/65520ce2a165fb78.png)![](./imagens/078c0ae818b8c9c4.png)

Se o campo**Marcando esta opção, não será mais possível modificar esta consulta** não estiver selecionado, os botões **Modificar** e **Eliminar** ficarão habilitados.

No programa **MT0748 - Reabertura da Consulta,** selecionar a consulta desejada, acionar o botão **Reabrir Consulta**.

![](./imagens/f5c54d5ecd56d008.png)

Neste momento, ocorrerá a emissão da pergunta **(29769) Deseja reabrir consulta?** Acione o botão **Sim**.

![](./imagens/479b06ab621e03db.png)

Após este procedimento, na 2ª coluna**Encerr/Reaberta** , o status ficará alterado para **Reaberta**.

![](./imagens/169b566157731e37.png)

No programa **MT0728** , após a reabertura da consulta, os botões **Modificar** e **Eliminar** ficarão habilitados novamente para manutenção.
**Antes de alterar e/ou eliminar uma consulta, faz-se necessário verificar os programas abaixo:**

1\. No programa **MT0004 – Manutenção Parâmetros Medicina/Segurança** , na pasta **Parâmetros** , o campo **Bloqueia Informações Consulta** , deverá estar **desmarcado.**

![](./imagens/08df16882ec65e04.png)

2\. No programa **MT0006 – Configurador Médico** , na pasta **Consulta** , o campo **Encerramento Consulta** , deverá estar **desmarcado**.

![](./imagens/03f4509da300d1a1.png)
