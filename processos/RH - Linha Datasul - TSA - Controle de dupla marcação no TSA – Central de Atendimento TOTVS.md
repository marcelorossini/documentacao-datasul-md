# RH - Linha Datasul - TSA - Controle de dupla marcação no TSA

20 de outubro de 2022 às 16:29

![](https://jiratdncdncontent.blob.core.windows.net/tdn/icons/time.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**Como funciona o controle de dupla marcação no**TSA**?

**Ambiente**
**RH - Linha Datasul - TSA - TOTVS - Segurança e Acesso - Versão 12

**Solução
**Dupla Marcação: **Quando assinalado, indica que será efetuado o controle de marcação dupla para esse usuário; não poderão realizar duas marcações em um único local de acesso no mesmo sentido e na mesma data, sem terem efetuado outra marcação em outro dispositivo, ou em um único dispositivo para o sentido inverso.

Exemplo: **Catraca 1** , **catraca 2** , **catraca 3**.

Se o funcionário entra pela catraca 1 e tenta novamente entrar pela catraca **2** , o mesmo será barrado se estiver marcado o _flag_**Controla dupla marcação**.

Para que o funcionário consiga entrar novamente será necessário efetuar primeiro uma saída em uma das catracas que estão no mesmo local de acesso **Catraca 1** , **catraca 2** ou **catraca 3** , para que depois possa entrar novamente.
