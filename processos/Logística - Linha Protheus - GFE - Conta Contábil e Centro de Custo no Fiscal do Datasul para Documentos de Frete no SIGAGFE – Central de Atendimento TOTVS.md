# Logística - Linha Protheus - GFE - Conta Contábil e Centro de Custo no Fiscal do Datasul para Documentos de Frete no SIGAGFE

22 de dezembro de 2021 às 13:06

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:** 00:01:00 min**
**
**Dúvida**
**Na integração com**Fiscal** do **ERP - Enterprise Resource Planning** **Datasul** , onde no **SIGAGFE - Gestão de Frete Embarcador** é informada a **Conta Contábil** e o **Centro de Custo**?

**Ambiente**
**TOTVS Logística - TOTVS Frete Embarcador (Linha Protheus) - Gestão de Frete Embarcador (SIGAGFE) - Todas as Versões.

**Solução
** A **Conta Contábil** e o **Centro de Custo** que compõem o **Documento Fiscal** , programa **OF0305 - Manutenção Documentos Fiscais** , tem origem no item do **Documento Fiscal**. Essa informação pode ser visualizada no **CD0138 - Manutenção Itens Materiais.**

Se a integração com o **Fiscal** **Datasul** , tem origem no **Documento de Frete** do **SIGAGFE** , por padrão, é utilizado o item **Branco** , mas existe a possibilidade de informar outro código de item, no programa **GFEX000 - Parâmetros Módulo** , pasta **Integração Datasul** , campo **Código Item Documento Fiscal**.

Outra possibilidade é que a integração com o **Fiscal** , para fretes compras ocorra diretamente através do **Documento do Recebimento** , que é parametrizado no **GFEX000** , pasta **Integração Datasul** , campo **Nota de Rateio no Fiscal** igual a **2-Atualiza pelo Recebimento**. Nesse caso vale a mesma regra, isto é, a **Conta Contábil** e o **Centro de Custo** serão informadas no item.
