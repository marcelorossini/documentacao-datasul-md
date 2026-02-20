# RH - Linha Datasul - Portal HCM - Erro 20 - Batida inválida - Limite entre batidas menor que padrão

17 de outubro de 2025 às 14:41

**![time.png](../imagens/ca93a1f324d55ffc.png)** Tempo aproximado para leitura:**00:01:00 min** _
**
**_**Dúvida**
**Ao incluir uma batida pelo**Portal HCM** , ocorre o erro**20 - Batida Inválida - Limite entre Batidas menor que padrão.** O que verificar?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Portal HCM – Versão 12

**Solução**
**O erro**20 - Batida Inválida - Limite entre Batidas menor que padrão** ocorre por dois motivos:

\- Quando há uma batida duplicada com horários iguais. Deve-se eliminar a batida duplicada que o problema será resolvido.

\- Quando há uma batida em um intervalo menor que o parametrizado no programa **PE0200 - Manutenção Parâmetros Ponto Eletrônico** em **Elimina Batidas Repetidas.**
