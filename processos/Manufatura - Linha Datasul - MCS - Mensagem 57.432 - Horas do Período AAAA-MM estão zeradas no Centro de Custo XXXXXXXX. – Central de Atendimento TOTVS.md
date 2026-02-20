# Manufatura - Linha Datasul - MCS - Mensagem 57.432 - Horas do Período AAAA/MM estão zeradas no Centro de Custo XXXXXXXX.

25 de junho de 2024 às 08:17

![time.png](./imagens/cf61e8af605732fb.png) Tempo aproximado para leitura: **00:01:10 min

**Ocorrência**
**Quando não há horas reportadas para o centro de custo produtivo ocorre a mensagem:**57432 - Horas do Período AAAA/MM estão zeradas no Centro de Custo XXXXXXXX.**
**
**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Causa
** Este erro está relacionado a falta da informação de horas reportadas para os centros de custo produtivos no programa **CS0101 - Custos Horários por Centro Custo,** podendo ocorrer em todos os relatórios gerenciais.

**Solução**
**Acessar o programa**CS0101** , consultar o período e centro de custo produtivo detalhados na mensagem e depois informar o número de horas reportados.
