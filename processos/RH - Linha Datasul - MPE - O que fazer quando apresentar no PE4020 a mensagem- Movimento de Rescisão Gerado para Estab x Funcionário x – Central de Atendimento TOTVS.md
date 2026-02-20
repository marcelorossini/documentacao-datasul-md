# RH - Linha Datasul - MPE - O que fazer quando apresentar no PE4020 a mensagem: Movimento de Rescisão Gerado para Estab x Funcionário x

11 de setembro de 2025 às 09:50

_![time__1_.png](./imagens/e9021027d31e62f8.png)_ Tempo aproximado para leitura: **00:02:00 min**
 _**
**_**Dúvida**
**O que fazer quando apresentar no**PE4020** a mensagem:**Movimento de Rescisão Gerado para Estab x Funcionário x.**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12.

**Solução
** Após **eliminar o cálculo da rescisão** do funcionário, ao tentar **eliminar a integração do ponto** desse funcionário através do programa **PE4020 - Elimina Movimento Folha de Pagamento** , ocorre a mensagem de erro: **Movimento de Rescisão Gerado para Estab x Funcionário x.

** Para resolver é necessário que além do **cálculo da rescisão** , também sejam eliminados os **movimentos de rescisão** através do programa **FR5080 - Manutenção Movimento Normal Rescisões**.

Neste programa basta clicar em**Marca Todos** e então **Eliminar.**

**![image2015-11-17_14_13_28.png](./imagens/a505c7b981fdab60.png)**
