# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Erro: 283 Nenhuma associativa transacao X modulo X procedimento cadastrada

31 de março de 2022 às 20:44

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:00 min
**Dúvida**
**Ao realizar a entrada de movimentos através de programas de importação como PTU A500 ou Lote Guias ocorre o**Erro 283 Nenhuma associativa transacao X modulo X procedimento cadastrada**.

Abaixo exemplo do erro em questão:

0283 - Nenhuma associativa transacao X modulo X procedimento cadastrada. - Nenhuma associativa transacao X modulo X procedimento cadastrada. - Trans: 0001 Proc.: 10101039 Doct: 00000001 Cart: 0999011111111 Nr. Guia: 1234567

**Ambiente**
**Saúde - Planos Linha Datasul - Todas Versões.

**Solução**
**Para solucionar este problema é necessário realizar o cadastro da associativa no programa RC0110I, conforme o código da transação, módulo e procedimento.

![](./imagens/55ca525638441205.png)

Para maiores informações recomendamos a consulta do seguinte TDN abaixo:

[TDN - Manutenção Associativa Transação x Módulo x Procedimento - RC0110I](<http://tdn.totvs.com/pages/releaseview.action?pageId=235578607>)
