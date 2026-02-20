# Cross Segmentos - Linha Datasul - MCC - Procedimento para gerar ordens de compra, cotação e pedido através de programa específico

17 de julho de 2025 às 10:34

![time.png](./imagens/bd258f4a0d126aaf.png) Tempo aproximado para leitura:**00:01:09 min**
**
**Dúvida**
**Qual procedimento para gerar ordens de compra, cotação e pedido através de**programa específico**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução
** As seguintes **APIs** permitem geração de informações no módulo de **Compras** :

  * **ccapi302:** Ordem **ordem-compra** , parcela **prazo-compra** da ordem e cotação **cotacao-item**.
  * **ccapi303:** Pedido **pedido-compr** , ordem, parcela e cotação e condição de pagamento específica do pedido.
  * **ccapi306:** Alteração de pedido de compra **alt-ped**.
  * **ccapi307:** Cotação de compras **cotacao-item.**


No diretório **docapi,** existe documentação referente a estas**APIs**. A documentação explica exatamente como definir as**temp-tables** , não sendo necessário a liberação de **includes** com as definições. O detalhamento dos campos da tabela pode ser consultado no dicionário de dados.

**Importante**
É necessário conhecer os relacionamentos do módulo de**Compras** , bem como as funções dos campos, para a utilização destas **APIs**.

No link a seguir, poderá verificar as **APIs** de **Compras** : [API - MCC](<https://tdn.totvs.com/display/public/LDT/API+-+MCC>)
