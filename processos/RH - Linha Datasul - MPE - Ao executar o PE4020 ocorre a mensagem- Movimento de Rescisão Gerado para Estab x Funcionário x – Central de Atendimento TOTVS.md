# RH - Linha Datasul - MPE - Ao executar o PE4020 ocorre a mensagem: Movimento de Rescisão Gerado para Estab x Funcionário x

19 de fevereiro de 2025 às 15:46

![time.png](./imagens/06237f2a6a2d7a5d.png) Tempo aproximado para leitura: **00:01:30 min

**Ocorrência**
**Após**eliminar o cálculo da rescisão** do funcionário, ao tentar **eliminar a integração do ponto** através do programa **PE4020 - Elimina Movimento Folha de Pagamento** , ocorre a mensagem de erro: **Movimento de Rescisão Gerado para Estab x Funcionário x.**
**
**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12.

**Causa
** Essa mensagem de erro ocorre, pois além do **cálculo da rescisão** , é necessário que sejam eliminados os **movimentos de rescisão,** através do programa **FR5080 - Manutenção Movimento Normal Rescisões**.

**Solução**
**No**FR5080** localizar o funcionário, e clicar em**Marca Todos** e então **Eliminar.

**

**![image2015-11-17 14_13_28.png](./imagens/355043c58f56818b.png)**
