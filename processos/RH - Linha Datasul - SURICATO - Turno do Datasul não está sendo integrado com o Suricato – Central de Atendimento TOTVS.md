# RH - Linha Datasul - SURICATO - Turno do Datasul não está sendo integrado com o Suricato

24 de fevereiro de 2025 às 17:20

![relogio.png](../imagens/05f4f037275b96a7.png) Tempo aproximado para leitura:**00:00:40 min**
**
**Dúvida**
**Por que o turno do**Datasul** não está sendo integrado com o **Suricato**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - SURICATO - Versão 12

**Solução
** As alterações de turno/jornadas, realizadas no programa **FP1400** **\- Manutenção Turno de Trabalho** , não estão sendo levadas para o **Suricato** , devido matriz vinculada na criação de um turno/jornada, estas alterações não geram integrações com o **Suricato** , desta forma, para gerar as informações de turno/jornada será necessário realizar os seguintes procedimentos:

  * Executar o programa **FP1404 - Atu. Turno Matriz Controle de Acesso** ;
  * Em seguida, verificar se foi gerado o _XML_ com as informações do turno/jornada no programa **FP8870 - Monitor Integração TSA** , para envio ao **Suricato**.
