# Agro - Linha Datasul - GGP - Cálculo da Quantidade Disponível no GG8000

5 de junho de 2025 às 09:04

![time.png](./imagens/a3eb1928245bda89.png) Tempo aproximado para leitura:**00:02:00 min**
**
**Dúvida**
**Como o Sistema calcula a**Quantidade Disponível** para pagamento no **GG8000 - Fechamento Financeiro Compra**?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Versão 12

**Solução**
**Para calcular a**Quantidade disponível** para pagamento, o Sistema verifica **cada entrega do Contrato** de **Compra**. Será buscada a **Quantidade Fiscal** da entrega:

  * **Desconta Quantidade em Pendência Fiscal** no **GG2074 - Pendências Fiscais Originação** ; será verificado se existe uma pendência fiscal, se existir e estiver **Resolvida** , porém a **Nota** gerada não estiver **Autorizada** e **Atualizada no Estoque** , também será descontada esta quantidade;
  * **Desconta Quantidade Devolvida** : Será buscada nas tabelas das **Notas Fiscais de Saída** , se existe alguma nota já atualizada no **Estoque** , que tenha como origem a nota da **Entrega** , se encontrar então a quantidade da devolução será descontada;
  * **Desconta Quantidade Divergente** no **GG2023 - Gerenciamento de Contratos** ;
  * **Desconta Quantidade já Alocada** em outro **Fechamento** ;
  * **Desconta Quantidade se o Romaneio estiver** **Pendente** , ou seja, não está **Confirmado** no **GG2000 - Romaneios** ;
  * Também é verificado se existe **Duplicata na Entrega** e este título está **atualizado** no módulo de **Contas a Pagar** ; Se não estiver atualizado no **Contas a Pagar** , será descontada esta quantidade.


No relatório do programa **GG4052 - Detalhe Entregas Contrato Compras** , é possível listar as entregas, verificando suas **Quantidades Pagas** , **Alocadas** , **Divergentes** e em **Pendência Fiscal**.

A quantidade **Disponível a Pagar para o Contrato** pode ser consultada no programa **GG1001b** , pasta **Total** , clicando no botão **Recálculo do Saldo Bloqueado** , com isto será atualizado o campo **Disponível a Pagar**. Caso a **Quantidade** esteja bloqueada, por algum dos motivos listados acima, será atualizado o campo **Saldo Bloqueado** e pelo botão **Detalhar Saldo Bloqueado** , poderá ser consultada em qual tela está a divergência e para qual **Entrega**.

![mceclip2.png](./imagens/dc4006b778a9cf38.png)

![mceclip0.png](./imagens/8129ae97f10c44f9.png)

![mceclip1.png](./imagens/82927a87b58bcace.png)
