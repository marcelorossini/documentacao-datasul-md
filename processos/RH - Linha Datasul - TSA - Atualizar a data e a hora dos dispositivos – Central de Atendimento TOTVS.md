# RH - Linha Datasul - TSA - Atualizar a data e a hora dos dispositivos

22 de novembro de 2022 às 17:43

![relogio.png](./imagens/6ab7011463d17e2e.png) Tempo aproximado para leitura: **00:01:10 min

**Dúvida**
**Como atualizar a data e a hora dos dispositivos?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - Versão 12

**Solução
** Para ajustar a informações de data e hora dos dispositivos é necessário agendar a execução de um Comando de Integração do tipo **Atualizar Data/Hora**. Caso tenha dúvidas sobre como criar um comando de integração acesse [TSA - TSA - Enviar um comando de integração](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360048221094-TSA-TSA-Enviar-um-comando-de-integra%C3%A7%C3%A3o->)**

**No caso de mudança de horário de verão, é possível agendar o comando de integração para que seja executado após mudança de horário do servidor. Dessa forma, todos os dispositivos selecionados para o envio de comando receberão a atualização de data/hora.

Também é possível atualizar as informações de data/hora ao agendar a reinicialização do integrador. Pois ao iniciar a integração com cada dispositivo, é enviado um comando de atualização de data/hora.

![image2016-10-17_12_9_44.png](./imagens/881b3ff2fcc44681.png)

Em todo processo de início da integração com os dispositivos o comando é executado automaticamente.
A data/hora considerada será a do servidor onde o integrador está em execução. Para dispositivos Telemática é considerado a data/hora do servidor do banco de dados do **Conex**.
