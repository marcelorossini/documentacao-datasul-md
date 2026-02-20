# Manufatura - Linha Datasul - MMI - Ordem com origem no plano não gerou reserva

30 de junho de 2021 às 10:12

![time.png](./imagens/5e40b6fa9280ccd0.png) Tempo aproximado para leitura: **00:01:02 min**
**
**Dúvida**
**Por qual motivo na geração de uma ordem de manutenção com origem no plano de manutenção a reserva da ordem não é gerada ?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução**
**Para solucionar essa ocorrência verifique o tipo de requisição do item no**CD1107 - Manutenção item manufatura.** O item somente será incluso na reserva da ordem quando for do **Tipo Controle estoque** diferente de **débito direto** e quando o **Tipo Requisição** não for **débito direto**.
Quando o item for **Tipo de Controle Estoque** **débito direto** ou quando o **Tipo de Requisição** for **débito direto** e a função **Requisita-debito-GGF-MI** estiver ativa no **CD7070 - Função liberação especial** o item será incluso na reserva da ordem. A função permite a inclusão de itens **débito direto** na ordem, contudo não efetua a requisição do **item débito direto**. Estes itens são documentacionais na ordem.
