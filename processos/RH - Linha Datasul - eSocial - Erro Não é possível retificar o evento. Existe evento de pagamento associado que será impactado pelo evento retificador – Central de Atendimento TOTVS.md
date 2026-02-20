# RH - Linha Datasul - eSocial - Erro Não é possível retificar o evento. Existe evento de pagamento associado que será impactado pelo evento retificador

22 de agosto de 2025 às 10:36

![time.png](./imagens/b0a50288454938cb.png) Tempo aproximado para leitura: **00:01:05 min**

**Ocorrência**
Ao retornar o envio da mensagem no FP9850 ocorre a inconsistencia: **Não é possível retificar o evento. Existe evento de pagamento associado que será impactado pelo evento retificador. Demonstrativos impactados XXXXXXX.** Ação Sugerida: Retificar ou excluir o evento de Pagamento que contenha o demonstrativo de pagamento que esta causando a inconsistência e tentar enviar o evento novamente.

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial \- Versão 12

**Causa**
O governo retorna esse erro quando o usuário está tentando retificar um evento**S-1200** ou **S-2299** já transmitido, porem a retificação pode causar impacto no **S-1210** que está no Governo.

**Solução**
**Conforme ação sugerida pelo retorno do Governo _,_ deve ser excluído o evento de pagamento que contenha o demonstrativo de pagamento que está causando a inconsistência, ou seja, deve ser excluído via**S-3000** , executando processo **Eliminação** no **FP9824 - Geração Mensagem Periódico Remuneração** ou **FR9824 - Gerar Mensagem Desligamento/Pagamento** para o **S-1210** da competência em questão.
