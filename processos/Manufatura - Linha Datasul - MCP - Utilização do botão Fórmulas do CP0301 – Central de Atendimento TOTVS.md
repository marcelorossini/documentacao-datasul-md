# Manufatura - Linha Datasul - MCP - Utilização do botão Fórmulas do CP0301

28 de julho de 2021 às 18:49

**![time.png](./imagens/7f0c569b16a5087a.png)** Tempo aproximado para leitura:**00:01:30 min**
**
**Dúvida**
**Qual o procedimento para utilizar o botão**Fórmulas** do **CP0301 - Manutenção Ordem Produção** , onde ao clicar, é aberta a tela do **CP0302H \- Componentes com Fórmulas?**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução
** No programa **CP0301** , na manutenção de reservas, existe uma opção que visa facilitar a troca de itens fantasma pela estrutura de seu alternativo.

Esta opção é o programa **CP0302H** , que é aberto a partir do botão **Fórmulas**.
O funcionamento do programa **CP0302H** é semelhante ao programa **CP0302Alt - Componentes Alternativos** acionado pelo botão **Alternativos** , porém o foco do **CP0302H** é somente para itens **Fantasmas** , que possuem alternativos.
Para que o mesmo tenha um perfeito funcionamento, o alternativo do item **Fantasma** , precisa ter uma estrutura.

Segue abaixo, um exemplo, de como montar a estrutura, para que gere informação no programa **CP0302H** :

  1. Montar a estrutura **A** feito de **B - fantasma**
  2. Montar a estrutura **B** feito de **C**
  3. Montar a estrutura **X-alt** feito de **Y**
  4. Cadastrar o item **X-alt** como alternativo do item **B - fantasma**


Abaixo segue um exemplo de como ficaria a **Ordem de Produção** , antes e após utilizar o botão **Fórmulas**.


![MCP2.png](./imagens/f7eab589fe32ec86.png)

![MCP3.png](./imagens/44867c4eb9caa8d3.png)
