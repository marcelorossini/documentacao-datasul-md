# Manufatura - Linha Datasul - MEN - Seleção automática de roteiros na abertura da ordem de produção

16 de setembro de 2024 às 08:47

![time.png](./imagens/2fc0ddad2873f338.png) Tempo aproximado para leitura:**00:01:35 min**
**
**Dúvida**
**Como realizar a**seleção automática** de roteiros na abertura da **ordem de produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - A partir da versão 12

**Solução
** Quando se utilizam **Roteiros de Fabricação - EN0506** para definição das operações de um item, o Sistema permite a geração de processos de fabricação para cada roteiro. Esse procedimento pode ser feito na aba **Processos** do programa **EN0507 - Manutenção de Processo de Fabricação.** Para isso, é necessário incluir os roteiros desejados na aba**Roteiros** do **EN0507.

** Com os processos gerados, é possível por intermédio do programa **EN0507L - Manutenção de Processos do Item** , acessado pelo botão **Modificar** na aba **Processos** do **EN0507** , definir regras de seleção para o processo, como **Quantidade mínima** , **Quantidade máxima** , **Início validade** , **Fim validade** , **Estabelecimento** , **Linha de produção** , **Referência** , **Proporção** e **Unidade de negócio**. Assim, ao abrir uma ordem de produção o Sistema verificará qual o roteiro a ser utilizado de acordo com os parâmetros definidos para a ordem.

**Exemplo:
Processo 1** \- possui como regra **Estabelecimento = 1** ;
**Processo 2** \- possui como regra **Estabelecimento = 1** e **Quantidade máxima = 100,0000** ;
**Processo 3** \- possui como regra **Estabelecimento = 2**.

Se a ordem for aberta para o **Estabelecimento 1** com uma quantidade de **até 100** unidades, como teremos os **processos 1 e 2** válidos, será aberta a tela **CP0301D2 - Manutenção Processo de Produção da Ordem** , para a escolha manual de um dos dois processos.
Caso a ordem no **Estabelecimento 1** tenha a quantidade **maior que 100** , automaticamente o processo escolhido será o **processo 1**.
Se a ordem for aberta para o **Estabelecimento 2** será utilizado o **processo 3** e suas operações.
