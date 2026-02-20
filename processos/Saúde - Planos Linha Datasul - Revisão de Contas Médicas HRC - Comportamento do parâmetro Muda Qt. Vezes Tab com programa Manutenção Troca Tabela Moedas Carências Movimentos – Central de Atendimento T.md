# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Comportamento do parâmetro Muda Qt. Vezes Tab com programa Manutenção Troca Tabela Moedas Carências Movimentos

19 de outubro de 2021 às 15:35

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min**

**Dúvida**

Comportamento do parâmetro Muda Qt. Vezes Tab com programa Manutenção Troca Tabela Moedas Carências Movimentos (RC0610M)?


**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas as versões.

**Solução**

Tela do programa:

![](../imagens/2e8e9127af63f6f6.png)

**Observações:** No programa RC0110F para a transação que deseja-se alterar a tabela o parâmetro **Muda Qt. Vezes Tab.:** irá influenciar diretamente no campo **Qnt. Vezes. Tab** do movimento.

Caso este parâmetro esteja definido como **SIM** então o processo executado pelo programa rc0610m irá executar a troca da tabela, porém não irá modificar a QT. Vezes Tab do movimento. Isso deve-se ao fato de que este parâmetro define se a **Qnt. Vezes. Tab** do movimento poderá ser modificada na inclusão (tanto pela digitação quanto pela importação) ou na modificação do movimento.

Caso este parâmetro esteja setado como **NAO,** então ao realizar a troca da tabela o campo **Qnt. Vezes. Tab** será alterado de acordo com os valores definidos na tabela. Impedindo alterações posteriores na inclusão do movimento, na modificação ou na importação.

Mais informações: <https://tdn.totvs.com/pages/releaseview.action?pageId=239010701>
