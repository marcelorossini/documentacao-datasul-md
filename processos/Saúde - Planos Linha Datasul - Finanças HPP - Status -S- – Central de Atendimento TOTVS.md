# Saúde - Planos Linha Datasul - Finanças HPP - Status "S"

16 de janeiro de 2025 às 10:19

**![time.png](../imagens/c82c19c35aee8c30.png)**Tempo aproximado para leitura:** 00:01:11 min**

**Dúvida**

O que significa o status “S” no título de pagamento de prestadores (consulta PP0510C)?

**Ambiente
** Saúde - Planos Linha Datasul - Pagamento de Prestadores - Todas as versões

**Solução**

O status “S” significa que a fatura já foi paga ao prestador.

O título (tabela _titupres_) fica com este status quando:

**1** \- Foi realizado o processo de pagamento integral pelo PP0410H/hpp.invoiceIntegrationRcApb. Desta forma, no momento do cálculo (hpp.providerPayment), o sistema cria o título com o estado “S” para evitar que o título seja duplicado no EMS. Mais informações em [Pagamento Integral de A500.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039319274>)

**2** \- O pagamento é calculado POR FATURA e o descalculo é feito POR PERÍODO. Neste caso, o título fica com o status "S" porque ao realizar o pagamento por Fatura, podem existir movimentos de vários períodos diferentes, e ao realizar o descálculo por período, nem todos os movimentos calculados podem estar sendo descalculados. Assim, o sistema mantém o novo cálculo com status "S" para evitar que sejam realizados pagamentos em duplicidades.

Para mais informações, acesse: [Como alterar o status "S"?](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360053031554>).
