# Cross Segmentos - Linha Datasul - ACR - Erro 20531 - Calendário de pagamento inválido !

12 de julho de 2024 11:27

**_![time.png](../imagens/ba2355f8bed197dd.png)_**__ Tempo aproximado para leitura: **00:01:40 min

Ocorrência**
**Erro**20531 - Calendário de pagamento inválido!** \- O calendário informado não está cadastrado para empresa &1 que está recebendo a cópia do representante. Verificar o cadastro de Calendário de Pagamento para esta empresa.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Causa
** O erro mencionado ocorre pois a empresa em questão está parametrizada no programa **prgint/utb/utb069 - Manutenção Empresas** para receber cópia do cadastro de representante, e então, valida a falta do cadastro de calendário de pagamento.


![](../imagens/c1d788a56cfeaf06.png)


**Solução**
**Para sanar o erro, é necessário acessar o programa**prgfin\acr\acr053aa.r - Calendário Pagamento Comissão** e efetuar o cadastro do mesmo para a empresa que aparece na mensagem de erro.


![](../imagens/5521837a5f66af82.png)
