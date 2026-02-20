# Framework - Linha Datasul - TEC - Ocorreu um erro ao localizar o broker

3 de março de 2025 às 16:56

![time.png](./imagens/ebe98c2ef9d1385e.png) Tempo aproximado para leitura: **00:01:03 min
**
Dúvida**
**O que fazer quando ocorre a mensagem "Ocorreu um erro ao localizar o broker!" no produto **Datasul?**

**Ambiente**
**Framework - Framework (Linha Datasul) - Tomcat – Versão 12

**Solução**
**Após atualização para versões 12.1.2407 e/ou superiores, pode ocorrer o erro durante o **login.**
**Foi realizada a adição do campo "**num_id** " na tabela "**cadastro_appserver** " e em alguns casos, alguns registros não foram devidamente atualizados.
Para identificar a causa é necessário avaliar os dados na tabela "**cadastro_appserver** ", referente ao banco **EMSFND:**

1) Realizar um _dump_ __ de dados da tabela;
2) Verificar se a tabela possui registros duplicados referentes a uma mesma empresa;
3) Verificar se o endereço do **Servidor de Aplicação** está apontando para o broker correto:

![](./imagens/8d50dbdb9e8073c2.png)
4) Caso a empresa faça a utilização de algum aplicativo **TOTVS** , verificar se existe a necessidade de cadastro do mesmo no **Broker Escalável**.

**
Saiba mais**

[Como configurar o PASOE no produto Datasul for THF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360056360214-Framework-Linha-Datasul-TEC-Como-configurar-o-PASOE-no-produto-Datasul-for-THF>)

[Como parametrizar o Broker Escalável](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/23313089132183-Framework-Linha-Datasul-TEC-Como-parametrizar-o-Broker-Escal%C3%A1vel>)

[Como gerar dump de dados de uma tabela Progress](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/234743048-Framework-Linha-Datasul-TEC-Como-gerar-dump-de-dados-de-uma-tabela-Progress>)
