# Cross Segmentos - Linha Datasul - MCN - Formas de trabalhar com Contrato de Serviço

8 de junho de 2021 às 17:07

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:02:36 min**
**
**Dúvida**
**Quais as formas de trabalhar com contrato de serviço?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Solução
** Com relação a contrato de serviço, haverá a possibilidade de se trabalhar de duas formas:

**\- Tipo de Controle Ordem** : Pode-se utilizar qualquer código de item sendo codificado ou não, débito direto, etc. Neste caso o controle do contrato deverá ser obrigatoriamente igual a **Item.** No item do contrato o campo **Tipo de Controle** deverá ser **Ordem,** o campo **Un Medição** deverá ser **Valor,** e** o campo **Controle Preço/Qtde** igual a **Qtd e Preço Fixo**.
Para o controle do montante a dar entrada, por exemplo R$ 1.000,00, será necessário definir na aba de **Cond. Com** no programa **CN0201C - Manutenção Itens Contrato** nos campos **Limite Qtde** e **Limite Valor** , desta forma, cada ordem relacionada ao contrato será somada ao saldo do mesmo e verificada contra o limite informado.
O contrato possuirá um único pedido por estabelecimento e poderão haver várias ordens de compra vinculadas ao mesmo.

Existem três formas de relacionar ordens ao contrato controlado por **Ordem** :

1) No programa **CC0301 - Manutenção Ordens** \- cadastrar uma ordem de compra informando o numero do contrato.

2) No programa **CN0301 - Estabelecer Compras Contratos** \- é possível relacionar ordens ao contrato. No caso de débito direto, sempre serão trazidas todas as ordens, caso no contrato exista uma sequência com o item debito direto **branco sem código.**

3) Automaticamente, conforme parametrização no programa **CC0105 - Manutenção Itens Fornecedor** , para itens codificados, independente do tipo de controle, exceto para item branco que não tem relacionamento automático.

A relação automática ocorrerá quando houver:
Inclusão de ordens pelo programa **CC0301 - Manutenção Ordens** ;
Geração de ordens pelo estoque no programa **CE0341 - Geração Ordens de Compra** ;
Geração de ordens pelo planejamento no programa **PL0901 - Confirmação Plano** ;
Geração de ordens através de solicitações no programa **CC0325 - Geração Ordens Compra**.

Lembrando que, obedecerá ao mesmo conceito de cotação automática, através de tabelas de preço.

**\- Tipo de Controle Medição** : Será criada uma única ordem de compra que receberá o item. A definição dos montantes de quantidade, valor ou percentuais liberados, serão feitos pelo programa **CN0302 - Registrar Medições**.
