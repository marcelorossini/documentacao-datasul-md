# RH - Linha Datasul - MPE - Manutenção de autorizações após o ponto calculado

9 de setembro de 2025 às 13:43

![relogio.png](./imagens/23c64ef0eb89e8fa.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Após o**ponto calculado** é possível efetuar **autorizações** pelo **PE3000**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução
** Se o **ponto** estiver **calculado** não será possível efetuar **autorizações** pelo**PE3000 - Manutenção de Autorizações** , o programa vai emitir mensagem **bloqueando a autorização**.

Porém, pelo **PE3130 - Acerto Divergências** é possível efetuar a **autorização** , pois após efetuar a **aprovação** pelo **PE3130** é automático o **reprocessamento** do **ponto**.

Se houver necessidade de efetuar a **autorização** pelo**PE3000,** será necessário **eliminar no cálculo do ponto** pelo**PE2220 - Elimina Cálculo Ponto Eletrônico.**
