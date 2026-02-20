# RH - Linha Datasul - MFP - Mensagem: Verifique se a quantidade de períodos escala confere com a quantidade de dias escala informada para o turno

3 de junho de 2025 às 14:46

**![relogio_KCS.png](./imagens/c4fdd3115f00a43f.png)** Tempo aproximado para leitura:**00:01:14 min

**Ocorrência**
Ao executar o programa **FP1910 - Geração de Calendário** ocorre a mensagem: **Verifique se a quantidade de períodos escala confere com a quantidade de dias escala informada para o turno.**

![imagem_01.png](./imagens/9881c794f768ecaf.png)

**
Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) - Versão 12.

**
Causa**
A mensagem ocorre porque a **quantidade de dias** da escala parametrizado no campo **Qtd Dias Escala** pasta **Gerais** no programa **FP1400 - Manutenção Turno de Trabalho,** não está de acordo com a **quantidade** parametrizada como **Fim** da escala na pasta **Escalas**.
**
Solução
** Para que a mensagem não ocorra, faz-se necessário proceder da seguinte forma:

No programa **FP1400** :** Localizar o**Turno** para o qual ocorreu a mensagem, acionar o botão**Altera Ocorrência Corrente.**

![mfp0101-001.png](./imagens/45fe024084b0e4c1.png)

Ainda no programa **FP1400** , na pasta **Gerais** , campo **Qtd Dias Escala** , deverá ser informada a **quantidade de dias** de acordo com o número parametrizado como**Fim** da escala na pasta **Escalas.

** A partir da parametrização acima descrita, a mensagem não será mais emitida.

![mfp0101-002.png](./imagens/75d0c05738920e36.png)
