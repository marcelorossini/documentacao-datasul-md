# Manufatura - Linha Datasul - APS - Agrupa semi-acabados na confirmação

10 de agosto de 2023 às 16:09

![time.png](./imagens/5ee1a6c3809295b0.png) Tempo aproximado para leitura:** 00:00:25 min**
**
**Dúvida**
**Como funciona o parâmetro**Agrupa Semi-Acabados** na **Confirmação**?

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução**
**Quando selecionado o parâmetro para**agrupar os semiacabados na confirmação** no cenário no programa **DB0101 - Manutenção Cenário Planejamento** na pasta **Fabricados** , o processo de agrupamentos pelo **período fixo** cadastrado de itens semiacabados será realizado no processo de **Confirmação**.

Neste caso, todo o planejamento será realizado com as ordens desagrupadas e apenas na **confirmação** , serão agrupadas pelo período fixo.

**Isso poderá causar problemas para o planejador** porque essas várias ordens certamente foram sequenciadas em momentos e centros de trabalho diferentes, e esse agrupamento no final, irá invalidar o planejamento como um todo.
