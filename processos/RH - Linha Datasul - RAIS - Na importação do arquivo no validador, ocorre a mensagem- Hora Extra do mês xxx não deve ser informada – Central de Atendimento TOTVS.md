# RH - Linha Datasul - RAIS - Na importação do arquivo no validador, ocorre a mensagem: Hora Extra do mês xxx não deve ser informada

22 de agosto de 2025 às 14:35

![relogio.png](../imagens/a24f513375d037f7.png) Tempo aproximado para leitura: **00:00:57**min

Dúvida
**Na importação do arquivo no validador, ocorre a mensagem **Hora Extra do mês xxx não deve ser informada**. A quantidade de hora extra no mês da rescisão aparece mas o valor está zerado. Como resolver?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - RAIS - Versão 12

**Solução**
Quando ocorrer a mensagem **Hora Extra do mês xxx não deve ser informada** ,** deverá ser efetuado o procedimento abaixo:

**FP6080 -** **Atualiza Informações p/ RAIS:** Executar o programa marcando as seguintes opções:

  * **Atualiza Funcionários Desligados.**
  * **Atualiza Mês Rescisão:** Deverá ser selecionada uma das opções abaixo:


1\. **Zera quantidade Horas Extras** \- marcando essa opção, não aparecerão as horas extras.

2\. **Atualiza R$ 0,01 na Remuneração** \- marcando essa opção, as horas extras serão apresentadas.


Posteriormente será necessário realizar o processo:
**FP5760** \- **Elimina Geração RAIS Magnético
**FP5700 - Geração Informações RAIS Magnético**
