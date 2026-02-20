# Manufatura - Linha Datasul - MCP - Cadastrar reserva para gerar REQ e RRQ para o mesmo item na ordem

8 de março de 2022 às 13:34

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:45 min
**
Dúvida**
**Como cadastrar a reserva para gerar**REQ - Requisição** e**RRQ – Retorno da Requisição** para o mesmo item na ordem?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Todas as versões

**Solução**
**Na**Engenharia** , no programa **EN0105 - Manutenção Estruturas Item** é possível informar o mesmo item duas vezes, sendo um como **normal** e o outro como **retorno de requisição**. No entanto, na abertura da ordem é criado um único item com a quantidade total.

Para que o item seja criado duas vezes na reserva, é necessário que tenha alguma diferença entre estas duas reservas, que seja:

\- Operações diferentes: no **EN0105** informar um código de operação diferente para cada reserva - operações do **EN0507 - Manutenção Processo Fabricação Item**.

\- Referências diferentes: caso o item tenha tipo de controle por referência, em cada reserva deverá ser atribuído um código de referência distinto.

\- Item pai diferente: o item pai da reserva será o item da ordem, ou caso seja componente de item fantasma, o código do item pai da reserva será o item fantasma. Então cada reserva deverá ter um item pai diferente.
