# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Desconsiderar transação do documento anterior.

7 de janeiro de 2022 às 17:36

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:14 min**

**Dúvida**
**Quando os atendimentos de**SADT** estão vinculados a partir de um número de guia, como o sistema deve ser parametrizado para que o sistema não utilize a transação do documento principal?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas as versões

**Solução**
**Se no programa _Manutenção Parâmetros Importação Prestador - RC0510l,_ o parâmetro **Desconsidera Classe Nota SADT** estiver indicado como **SIM** ,** houver documento anterior e este também for de **SADT** , o sistema irá localizar a transação parametrizada a partir da classe de nota e não a transação do documento anterior.

![mceclip0.png](./imagens/4160287735667279.png)

Caso o parâmetro esteja indicado como **NÃO** , a transação a ser utilizada será a mesma do documento anterior.

Quando o atendimento de **SADT** estiver vinculado a um **documento de Internação** , então este parâmetro **não será utilizado**. Nos casos de internação a transação sempre será a do documento anterior.

Dúvidas quanto à parametrização da Transação X Classe de Nota, favor verificar o seguinte artigo: [Parametrização Transação X Classe de nota](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040641154>)
