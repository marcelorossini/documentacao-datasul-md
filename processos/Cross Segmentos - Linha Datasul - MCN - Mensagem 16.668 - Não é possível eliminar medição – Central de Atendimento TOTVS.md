# Cross Segmentos - Linha Datasul - MCN - Mensagem 16.668 - Não é possível eliminar medição

22 de agosto de 2024 às 11:18

![time.png](../imagens/341379b1430ed7ca.png) Tempo aproximado para leitura: **00:00:35 min

**Ocorrência**
**Ao tentar eliminar medição no programa**CN0302 - Registrar Medições** , ocorre a**Mensagem 16.668 - Não é possível eliminar medição**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Causa
** A mensagem ocorre, quando o usuário tenta eliminar uma medição que já possui recebimento ou quantidade alocada.

**Solução**
**Verificar no programa**CN0609 - Medições Contratos** , se há recebimento ou quantidade alocada para a sequência de medição em questão, se houver, não será permitido a eliminação.
