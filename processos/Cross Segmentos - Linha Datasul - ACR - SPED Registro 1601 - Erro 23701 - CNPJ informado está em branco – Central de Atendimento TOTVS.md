# Cross Segmentos - Linha Datasul - ACR - SPED Registro 1601 - Erro 23701 - CNPJ informado está em branco

19 de fevereiro de 2024 às 13:47

![time.png](./imagens/f3a4c7e5d4da661a.png) Tempo aproximado para leitura: **00:02:00 min

**Ocorrência**
**Ao efetuar a extração do registro**1601** do **SPED** pelo programa **LF0202 - Extrator das informações do EMS** , ocorre o erro abaixo:

**23701 (Registro 1601) CNPJ informado está em branco.**
**Ajuda: O CNPJ do portador (instituição financeira) 9 ou da pessoa jurídica 0 do portador 999 não foi informado.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Receber (ACR) - Versão 12

**Causa
** Este erro ocorre pois o **portador** utilizado na liquidação está **sem pessoa jurídica** no cadastro ou a **pessoa jurídica vinculada** está **sem CNPJ informado**.

**Solução**
**Verifique no cadastro de**Portador** (**prgint\ufn\ufn008aa.r**) se há uma pessoa jurídica vinculada:

![](./imagens/bb903f90f84ad5de.png)

Caso não tenha uma pessoa jurídica vinculada, será necessário incluir os registros manualmente no módulo fiscal pelo programa **LF0203 - Manutenção/Consulta das Informações de Todas as Tabelas** e depois pode-se criar um novo portador com pessoa jurídica para efetuar as novas liquidações e para que não ocorra erro na extração destas liquidações.

Caso tenha uma pessoa jurídica vinculada no portador, efetue a correção do **CNPJ** no cadastro de **Pessoa Jurídica** (**prgint\utb\utb006aa.r**):

![](./imagens/c8951c911af898ae.png)

Após a correção do **CNPJ** no cadastro efetue novamente a extração dos registros pelo programa **LF0202**.
