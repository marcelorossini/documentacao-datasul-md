# Manufatura - Linha Datasul - MCS - Encerrar ordens de produção

8 de dezembro de 2025 às 14:23

![time.png](./imagens/df3507c47646e12b.png) Tempo aproximado para leitura: **00:01:00 min**

**Dúvida**
Quando encerrar as **OPs - Ordens de Produção** e quais os impactos no fechamento?

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução**
Ao concluir a produção de uma ordem, o estado dela poderá ser alterado para **Finalizada** no momento do reporte - caso seja apresentada mensagem perguntando se deseja finalizar a ordem, ou posteriormente nos programas **CP0301 - Manutenção Ordem Produção** ou **CP0322 - Finalização OPs por Faixa**.

Após isso, o procedimento correto para o fechamento do estoque é passar as ordens de **Finalizadas** para **Terminadas** antes do cálculo do médio. Este processo pode ser feito executando o programa **CS0305 - Termina Ordem Produção** ou **CS0302 - Ordens Produção**.

Ao alterar seu _status_ para **terminada** e calcular o médio, o **ACA - Acabado** absorverá todos os custos da ordem, zerando seu saldo e alterando o _status_ para valorizada = sim.

Lembrando que contabilmente o que importa é a valorização das movimentações, e esses movimentos da ordem serão valorizados no mês que vierem a ocorrer, mesmo que a ordem ainda esteja com o estado igual a **Iniciada** , por exemplo. Então é normal uma ordem ficar aberta de um mês para o outro se o seu processo produtivo ainda não foi encerrado e esta ordem ainda irá receber mais movimentações no estoque nos meses seguintes, sendo que a cada mês os respectivos movimentos receberão valor e atualizarão o saldo em aberto da ordem, até sua conclusão, onde espera-se que o saldo seja zerado.

**Saiba mais**
Mais informações sobre encerramento de **OP** por faixa:
[Manufatura - Linha Datasul - MCP - CP0322 - Finaliza OP's por Faixa](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360048407933>)
[Manufatura - Linha Datasul - MCS - Como funciona o programa CS0305 para terminar ordens de produção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026972792>)
