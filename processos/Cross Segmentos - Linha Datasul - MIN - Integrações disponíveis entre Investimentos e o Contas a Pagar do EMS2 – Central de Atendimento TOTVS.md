# Cross Segmentos - Linha Datasul - MIN - Integrações disponíveis entre Investimentos e o Contas a Pagar do EMS2

4 de junho de 2021 às 14:26

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:22 min**
**
**Dúvida
** Quais as integrações disponíveis entre **Investimentos** e o**Contas a Pagar** do **EMS2**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Investimentos (MIN) - Versão 12


**Solução
** O módulo de **Controle de Investimentos** possui integração com o módulo de **Contas a Pagar** do **EMS2**. As integrações disponíveis seguem descritas abaixo:

Implantação documentos - Duplicatas no programa **AP0501 - Manutenção de Documentos**

  * Neste programa pode-se informar uma ordem de investimentos que receberá o valor descrito na duplicata.
  * Valores atualizados: Compromissado e realizado.
  * Será submetido ao controle de verbas: Sim.


**AP0503a - Antecipação Normal**

  * Neste programa pode-se informar um pedido e ordem de compra vinculado com investimentos.
  * Valores atualizados: Realizado.
  * Será submetido ao controle de verbas: Não. A consistência da verba já foi realizada no pedido de compra.


**AP0508 - Pagamentos Extras Fornecedor**

  * Neste programa pode-se informar uma ordem de investimentos que receberá o valor do pagamento. Utilizado no caso de pagamentos sem pedido, como por exemplo, pequenos serviços realizados para um projeto.
  * Valores atualizados: Compromissado e realizado.
  * Será submetido ao controle de verbas: Sim.


**AP0506a - Cancelamento Documentos** e **AP0506c - Cancelamento Pagamentos**

  * Cancelando um documento vinculado com investimentos, automaticamente serão retirados os valores atribuídos ao módulo de **Investimentos.**
