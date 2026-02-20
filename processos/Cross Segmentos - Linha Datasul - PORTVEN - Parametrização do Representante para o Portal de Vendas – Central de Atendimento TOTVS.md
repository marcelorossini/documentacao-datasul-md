# Cross Segmentos - Linha Datasul - PORTVEN - Parametrização do Representante para o Portal de Vendas

28 de agosto de 2023 às 08:54

![time.png](./imagens/f77e09ea0ba15966.png) Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Como parametrizar o**Representante** para o **Portal de Vendas**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Portal de Vendas (PORTVEN) - Todas as versões

**Solução
** Abaixo segue os procedimentos para parametrização do **Portal de Vendas/Representante** :

1\. Realizar o cadastro do representante no programa **CD0708 - Atualização Representante.**

![](./imagens/7a881aaaddc224f8.png)

2\. Realizar o cadastro do Represente no programa **SEC000aa - Manutenção Usuários** e vincular o representante no grupo **REP - Representantes**. O representante não poderá estar vinculado em outros grupos, como por exemplo **grupo de cliente - CLV.** Vincular o Código do Represente do **CD0708** no **Perfil Usuário** campo **Representante.**

![](./imagens/4b4c83bf9e38a1ad.png)

![](./imagens/364fa6103a5fb2a8.png)

3\. Realizar a configuração do representante no programa **mpd.html.portalconfigpdp - Configuração de Clientes e Representantes** informando o código do representante.

![mceclip3.png](./imagens/0e0a0686f0c1cfc5.png)
