# Agro - Linha Datasul - GGP - Alteração classificação do romaneio após confirmado

5 de junho de 2025 às 07:59

![time.png](../imagens/4c0e204083d0d53d.png) Tempo aproximado para leitura:**00:01:30 min**
**
**Dúvida**
**Como realizar alteração na**Classificação do Romaneio** após **Confirmado**?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Versão 12

**Solução**
**Depois da**Confirmação dos Documentos** no **GG2000 - Romaneios** , caso necessário, será possível realizar alteração nos **Resultados da Classificação** através do programa **GG2012 - Manutenção Classificação**.
Este programa também pode ser utilizado para **Bonificação**.

  * **Alteração dos Resultados** : A alteração da **Classificação** pode ser realizada para qualquer tipo de romaneio, desde que não altere a quantidade do **Desconto**.
  * **Bonificação** : somente será permitida para **Romaneios** de **Entrada Compra** e caso o resultado não tenha influência no **Desconto da Classificação**.


Não será permitido realizar **Bonificação/Alteração em Romaneios** que já estejam alocados no **Fechamento Financeiro**.

No campo **Qtd á Bonificar** será possível alterar a quantidade física de movimentações **Entrada Compra** , de acordo com o percentual parametrizado para o usuário, ou grupo, na rotina **GG1012 - Permissão Usuários**.

Essa alteração de quantidade modifica também a pendência gerada na rotina **GG2074 - Pendências Fiscais Originação**. Além disto cria um histórico de alteração na rotina **GG1001 - Contratos** aba **Histórico**.

![mceclip0.png](../imagens/10ce185640fc506c.png)

![mceclip1.png](../imagens/5cc297b9a942ba5b.png)

No **GG1012** será possível parametrizar para que a base da bonificação seja **Quantidade Física** ou **Quantidade Descontos** , assim como o **Percentual** permitido:

![mceclip2.png](../imagens/6f385f4d74f98663.png)
