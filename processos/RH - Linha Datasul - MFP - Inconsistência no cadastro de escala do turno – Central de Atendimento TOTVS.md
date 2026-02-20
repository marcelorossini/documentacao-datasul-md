# RH - Linha Datasul - MFP - Inconsistência no cadastro de escala do turno

3 de junho de 2025 às 09:29

![time.png](../imagens/733fc811cec865ef.png) Tempo aproximado para leitura:**00:01:20 min

**Ocorrência
** Ao incluir as escalas do turno, na pasta **Escala** , no programa **FP1400 -** **Manutenção Turno de Trabalho** , ocorre uma mensagem informando que o **período está incorreto** e que deverá estar entre a **quantidade de dias da escala informada** no cadastro de turno gerando o **erro 3557**.

**Causa
** Esta mensagem ocorre porque a**quantidade de dias** que está sendo informada na tela no programa **FP1400** , na pasta **Escalas** , é superior a que foi informada na pasta**Gerais** , no campo**Qtd Dias Escala** , parametrizada também na tela **FP1400**.**

**Exemplo: Na pasta**Escalas** informou-se que a escala vai do dia 1 ao dia 5, mas na pasta **Gerais** foi informada quantidade igual a zero - 0.

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
Ao ocorrer a inconsistência, realizar os seguintes procedimentos:

1\. Acione o botão **OK** da mensagem e cancele a inclusão de escalas para possibilitar a alteração do turno.
2\. No cadastro do turno acione **Altera Ocorrência Corrente**.
3\. Posicione na pasta **Gerais** , no campo **Qtd Dias Escala.
** 4\. Altere a **quantidade de dias** para a quantidade correta, que neste exemplo é 7.
5\. Cadastre os **períodos da escala**.
