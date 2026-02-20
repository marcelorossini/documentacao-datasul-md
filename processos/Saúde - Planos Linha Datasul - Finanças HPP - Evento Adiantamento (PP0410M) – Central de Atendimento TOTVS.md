# Saúde - Planos Linha Datasul - Finanças HPP - Evento Adiantamento (PP0410M)

21 de dezembro de 2021 às 16:17

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:01:30 min**

**Dúvida
** Como devo parametrizar os eventos para que ao gerar um adiantamento de pagamento os mesmos sejam corretamente considerados durante o cálculo?
**
Ambiente
** Saúde - Planos Linha Datasul - Pagamento de Prestadores - Todas as versões

**Solução**
Para que os eventos do prestador sejam considerados corretamente no cálculo do adiantamento de pagamento de prestadores, devemos verificar os seguintes pontos:

**1)** Verificar na "Manutenção Parametrização Pagamento Prestadores (PP0110G)" qual é o evento que está parametrizado no campo "Evento extra adiantamento".

![mceclip0.png](../imagens/24fe8defb13f042a.png)

**2)** A seguir acessar a "Manutenção Eventos Pagamento Prestador (PP0110C)", onde no campo "Soma evento extra adiantamento" obrigatoriamente deve estar como "SIM", caso contrário, o cálculo não ocorrerá.

![mceclip1.png](../imagens/1d65d9db57093fb7.png)

Salientamos que para que o adiantamento possa ser calculado, não deve haver nenhum evento extra cadastrado no sistema através da "Manutenção Pagamento Extras Prestadores (PP0410C)", que esteja utilizando o mesmo evento parametrizado na "Manutenção Parametrização Pagamento Prestadores (PP0110G)".

**Observação:** Isto se deve pelo fato de que, durante o processo de adiantamento de pagamento gerado através da "Manutenção Cálculo Pagamento Prestadores com Adiantamento (PP0410M)", o sistema cria automaticamente o evento de adiantamento no relatório de pagamento, sendo assim, caso haja um evento extra com o mesmo código (evento de adiantamento), o processo não efetuará o cálculo.

Para maiores informações acesse:

[Manutenção Cálculo Pagamento Prestadores com Adiantamento - PP0410M](<https://tdn.totvs.com/pages/viewpage.action?pageId=224103116>)
