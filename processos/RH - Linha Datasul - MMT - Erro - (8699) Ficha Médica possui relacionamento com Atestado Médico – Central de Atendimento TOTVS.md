# RH - Linha Datasul - MMT - Erro : (8699) Ficha Médica possui relacionamento com Atestado Médico

24 de fevereiro de 2025 às 17:17

![time.png](./imagens/8ad825100a5e45a4.png) Tempo aproximado para leitura: **00:00:30 min

**Ocorrência**
**Ao eliminar a ficha medica no programa**MT0728 - Atendimento Médico** , apresenta mensagem: **Erro:(8699) Consulta Médica possui relacionamento com Atestado Médico
**

**![Mt0728 8699.png](./imagens/d948772e2f75cd45.png)**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Medicina do Trabalho (MMT) – Versão 12

**Causa
** O erro ocorre porque existe atestado médico emitido no programa **MT0729 - Atestado Clínico.**

**Solução**
**Acessar o**MT0729** **eliminar o atestado médico** e após cancelar a **consulta no MT0728.**
