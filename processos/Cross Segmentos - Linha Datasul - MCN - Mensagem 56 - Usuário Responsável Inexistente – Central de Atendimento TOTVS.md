# Cross Segmentos - Linha Datasul - MCN - Mensagem 56 - Usuário Responsável Inexistente

8 de junho de 2021 às 10:48

**![time.png](./imagens/7f0c569b16a5087a.png)** Tempo aproximado para leitura:** 00:00:50 min

**Ocorrência**
**No módulo**Contrato de Compras** , programa **CN0302 - Registrar Medições** ao confirmar a inclusão/alteração de uma medição, ocorre a mensagem **56 - Usuário Responsável Inexistente**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Causa
** Ao realizar à inclusão/alteração de uma medição no programa **CN0302 - Registrar Medições** , é apresentada a mensagem **56 - Usuário Responsável Inexistente** , devido à falta de parametrizações no módulo do **MCN - Contrato de Compras**.

**Solução**
**A mensagem**56 - Usuário Responsável Inexistente** , ocorre quando o **usuário** que está sendo relacionado na medição, durante a inclusão/alteração no programa **CN0302** , campo **Responsável** , não está cadastrado no programa **CD1700 - Usuário de Materiais**.
