# RH - Linha Datasul - MFR - Na geração do movimento de rescisão no programa FR5060 ocorre mensagem de erro

17 de setembro de 2025 às 13:51

![mceclip0.png](./imagens/cdba21ee62cafe7f.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Ocorrência**
**Na geração do movimento de rescisões ocorre a mensagem de erro:**Código do tipo dia XX não cadastrado no mês saída - FR5060**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Férias e Rescisões (MFR) – Versão 12

**Causa
** Ao gerar o movimento de rescisão no programa **FR5060 - Geração de Movimento Rescisões** ocorre mensagem de erro: **Código do tipo dia XX não cadastrado no mês saída**

**Solução**
**Para que a mensagem de erro não seja emitida, faz-se necessário incluir no programa**FP2640 - Manutenção Carga horária Tipo Dia,** para o turno do funcionário, o tipo de dia **XX**.

Na sequência, deve-se eliminar o calendário no programa **FP1920 - Eliminação Coletiva de Calendário,** e através do programa **FP1910 - Geração Coletiva de Calendário,** deve-se gerar novamente o calendário.
