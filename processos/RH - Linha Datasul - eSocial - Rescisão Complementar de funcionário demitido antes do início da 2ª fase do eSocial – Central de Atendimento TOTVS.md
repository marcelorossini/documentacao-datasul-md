# RH - Linha Datasul - eSocial - Rescisão Complementar de funcionário demitido antes do início da 2ª fase do eSocial

8 de dezembro de 2025 às 10:30

_![time.png](./imagens/53cde9fabd2bd2d1.png)_ Tempo aproximado para leitura:**00:01:00 min** _
**
**_**Dúvida**
**Como gerar o**S-2200** para funcionários com rescisão complementar demitidos antes do início da 2ª fase?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial – Versão 12

**Solução
** O campo **S-2200/S-2300 Gerado Pelo Complemento de Rescisão** constante no botão de complemento eSocial do programa **FR5140 - Manutenção Movto Complementar Rescisão** é automaticamente marcado quando o pagamento da rescisão complementar é a partir do início da 3ª fase do eSocial e o desligamento do funcionário foi anterior ao início da 2ª fase, ou seja, não foi enviado anteriormente um**S-2200/S-2300** deste funcionário.

Nestes casos, deverá ser enviada primeiramente a mensagem de **S-2200/S-2300** gerada pelo cálculo da rescisão complementar e depois a mensagem de **S-2299/S-2399/S-1200** contendo os valores da rescisão complementar.

![FR5140.png](./imagens/c0c6dbddd78c3f47.png)
