# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Erro: 2197 - Pacote deve estar autorizado.

31 de janeiro de 2022 às 13:59

![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura:**00:02:00 min
Dúvida**
**Ao realizar a importação de Lote Guias (XML) pelo programa RC0310P ou RPW, ocorre o erro**2197 - Pacote deve estar autorizado**.

Exemplo do erro:

<ans:descricaoGlosa>2197 - Pacote deve estar autorizado. - botissloteguia - Pacote: 11223344 Nr. Guia: 12345</ans:descricaoGlosa>


**Ambiente**
**Todos.


**Solução**
**O erro ocorre pois o pacote associado ao XML não encontra-se autorizado em nenhuma guia vinculada ao documento. Esta validação somente ocorre se o parâmetro**Pac. Rea.igua Aut.** estiver ligado na Manutenção da Transação, programa **RC0110F.**

Abaixo descrição deste parâmetro:

Indica se o pacote informado no "RC" deverá, obrigatoriamente, ser igual ao pacote autorizado "AT".

**IMPORTANTE:**

Ressaltamos que este parâmetro somente estará ativo para parametrização caso o parâmetro "Aceita Pacote" for igual a "Sim".

No processo de digitação do RC, caso o parâmetro esteja ativo e o pacote realizado não tenha sido autorizado, então o processo de digitação será bloqueado e uma mensagem de aviso será apresentada ao usuário.

No processo de importação de movimentos, caso o parâmetro esteja ativo e o pacote realizado não tenha sido autorizado, então o processo de carga será abortado, após o processamento de todos os movimentos, e uma mensagem de erro será impressa no relatório de acompanhamento.

=========================================

Para maiores informações recomendamos a consulta do seguinte TDN abaixo a respeito da Manutenção da transação:

[TDN - Manutenção_Transação_Movimento_RC0110F](<http://tdn.totvs.com/pages/releaseview.action?pageId=235578037>)
