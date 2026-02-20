# Cross Segmentos - Linha Datasul - ACR - Cobrança Escritural - Erro 8523 - Mapa de &1 não cadastrado !

20 de maio de 2025 às 13:49

**_![time.png](../imagens/ea285aec2ca6be8a.png)_**__ Tempo aproximado para leitura:**00:00:45 min**
 _**
**_**Ocorrência**
**No módulo**Contas a Receber** , ao tentar gerar o arquivo de **remessa** é apresentada a mensagem **8523 -Mapa de &1 não cadastrado !
Ajuda: O mapa de &1 para parceiro &2, transação &3 não foi encontrado, ou o mesmo é inativo.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Causa
** Este erro ocorre pois o parceiro não está vinculado ao mapa, ou está com a data inválida.

**Solução**
**Para corrigir o erro em questão, é necessário acessar o programa**Parceiro x Mapa - prgint/edu/edu014aa.r** e verificar se o parceiro está vinculado ao mapa, e se a validade está compatível com a data da geração da remessa escritural.

![](../imagens/0905df158d8ddfc2.png)
