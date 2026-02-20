# Saúde - Planos Linha Datasul - Finanças HFP - Erro Parameter buffer for p- table in externos/ems5/triggers/xx.p not matched by caller

7 de abril de 2022 às 15:29

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:00:48 min**

**Dúvida
** Como corrigir o erro "_**Parameter buffer for p- table in externos/ems5/triggers/xx.p not matched by caller.**_ "?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
Essa situação ocorre pois a trigger citada está sendo chamada nos processos do EMS2, e a mesma deverá ser utilizada **apenas no EMS5**.

Para solucionar, é necessário acessar o menu Tabela Dicionario Datasul (bas_tab_dic_dtsul), buscar o registro da tabela conforme a trigger que apresentar erro, e então remover o apontamento para a trigger na aba do EMS2, e manter apenas para o EMS5.

Abaixo a lista das tabelas que cada trigger representa:

![mceclip0.png](./imagens/7622ab4fc7edca83.png)


Mais informações sobre este assunto no item 8 do TDN [https://tdn.totvs.com/pages/releaseview.action?pageId=239024000.](<https://tdn.totvs.com/pages/releaseview.action?pageId=239024000>)
