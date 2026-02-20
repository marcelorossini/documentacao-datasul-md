# Manufatura - Linha Datasul - MCS - Como pode ser realizado ajuste em Ordem de Produção

26 de junho de 2025 às 09:08

**![time.png](../imagens/7b0f1fb289a3fe95.png)**Tempo aproximado para leitura:**00:00:30 min _

_Dúvida
** Como pode ser realizado ajuste em Ordem de Produção?**

Ambiente
** TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução**
Para que seja realizado um ajuste de valor em ordem de produção é necessário que a mesma esteja com a situação **Valorizada = Não** e o**Estado** diferente de terminada, para visualizar o estado e situação poderá ser utilizado o programa **CS0503 - Resumo Ordens de Serviço**. Os ajustes são realizados via **CE0220 - Transações Diversas** , nesses ajustes não tem a obrigatoriedade de utilizar o item da ordem, ou seja, caso não queira impactar no saldo ou valorização no estoque, recomenda-se a utilização de um item de controle contábil igual a debito direto.

Para a ordem passar para o estado igual a **Terminada** é necessário utilizado um programa **CS0302 - Ordens Produção,** já a situação da ordem passará para **valorizada = Sim** , somente quando estiver terminada e com o saldo final igual entre debito e credito. Quando a ordem estiver nessas condições e ocorrer o calculo do médio a mesma passara para **valorizada = Sim**.
