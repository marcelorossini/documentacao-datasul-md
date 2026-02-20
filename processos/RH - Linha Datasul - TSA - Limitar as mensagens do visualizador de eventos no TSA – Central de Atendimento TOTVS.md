# RH - Linha Datasul - TSA - Limitar as mensagens do visualizador de eventos no TSA

16 de agosto de 2023 às 13:50

![relogio.png](./imagens/be538cc9c1c8d071.png) Tempo aproximado para leitura: **00:01:00 min**


**Dúvida**
**Como limitar as mensagens do visualizador de eventos no**TSA - TOTVS Segurança e Acesso?
**
**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - Versão 12

**Solução
** \- Acessar o menu **Tecnologia** \- **Parâmetros do Sistema** e na chave digite **Logmessage.**

_![image2016-1-22_9_19_52.png](./imagens/688f8849dbb90ad5.png)
_

\- Selecione e altere a chave: **logMessageExcessRemoval.maxMessages** , alterando para o valor que deseja mostrar na tela.

_![image2016-1-22_9_23_28.png](./imagens/1a178d2065d7d35f.png)
_

\- Após altere o horário em que quer que seja feita a exclusão das mensagens diariamente.

![image2016-1-22_9_37_55.png](./imagens/bd625c4b1aec2651.png)_
_

\- Quando chegar o horário informado, o **TSA** excluirá, e mostrará somente as mensagens configuradas para aparecer.
