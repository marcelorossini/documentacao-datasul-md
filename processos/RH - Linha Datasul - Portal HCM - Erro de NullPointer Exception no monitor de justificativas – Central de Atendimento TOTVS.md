# RH - Linha Datasul - Portal HCM - Erro de NullPointer Exception no monitor de justificativas

8 de julho de 2025 às 22:08

![relogio.png](./imagens/9e4852f9e083f971.png) Tempo aproximado para leitura:**00:00**:30 min**
**
**Ocorrência**
**Erro de _**NullPointer Exception**_

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Portal HCM – Versão 12

**Causa
** Ocorre um erro de _**NullPointer Exception**_ ao tentar incluir uma justificativa no Portal.

**Solução**
Esse erro ocorre quando não há **motivos ou situações** cadastrados nos programas **PE0030** \- **Manutenção de Motivos** e **FP0060** \- **Manutenção de Situações** ou o **Portal HCM** não está sincronizando corretamente.

Caso os motivos e situações estejam cadastrados, é necessário verificar a sincronização através do programa **EP2014 - Gerar Sincronização Portal HCM**.
