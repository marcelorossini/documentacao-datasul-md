# Framework - Linha Datasul - TEC - SYSTEM ERROR: Oracle number has unexpected format (1465)

3 de agosto de 2022 às 09:47

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:36 min

**Ocorrência
** No produto é apresentada a mensagem: **SYSTEM ERROR: Oracle number has unexpected format (1465).**
**
**Ambiente**
**Framework - Framework (Linha Datasul) - Oracle - Todas as versões

**Causa
** Versão **Client** do **Oracle** muito antiga, estava versão **11.2.0.1.0** , enquanto que o **Server** já estava na versão **19.3.**

**Solução**
**Atualizar a versão do**Client** do **Oracle** equalizando com a versão **Server** , ambos na versão **19.3**.
