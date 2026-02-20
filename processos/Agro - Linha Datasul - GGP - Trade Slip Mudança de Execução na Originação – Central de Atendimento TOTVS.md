# Agro - Linha Datasul - GGP - Trade Slip Mudança de Execução na Originação

7 de abril de 2025 às 13:55

![time.png](./imagens/aaf50eccc6f1f9f3.png) Tempo aproximado para leitura:** 00:01:00 min**
**
**Dúvida**
**Como funciona o**Trade Slip Mudança de Execução** no **Originação**?

**Ambiente**
**TOTVS Agro - TOTVS - Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Solução**
**O objetivo de um**Trade Slip de Mudança de execução** é alterar a forma que o contrato será executado, ou seja, como irá ocorrer a logística da entrega considerando que o produto comprado será destinado a uma outra finalidade.

Este tipo de **Trade Slip** segue o mesmo fluxo do **Trade Slip de alteração** , porém com algumas diferenças:

  * Será exigido alteração do campo de **Finalidade** , pois este que caracteriza uma mudança de execução;
  * Não pode ser usado para alterar o **Preço do produto** ou **Trava de câmbio**. Para estes utilizar o tipo de **Trade Slip Alteração**.
  * Somente para **Trade Slip de Compras**. O **Trade Slip de** **Vendas** não tem alteração de execução.
  * Caso utilizar controle de _Hedge_ , seja com integração com outro Sistema ou manual, serão estornados os valores do **Trade Slip** original relacionado e irá solicitar novos boletos conforme os novos componentes e/ou valores.
