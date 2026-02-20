# Cross Segmentos - Linha Datasul - MIM - Qual é o objetivo e impacto das despesas relacionadas à Incoterm na rotina Cadastro de Incoterms

9 de fevereiro de 2023 às 08:27

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:40 min

**Dúvida
** Qual é o objetivo e o impacto das despesas relacionadas à **_Incoterm_ **na rotina **Cadastro de _Incoterms_?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução
** No programa **Cadastro de _Incoterms_ -** **CD2554,** é possível criar novas **Incoterms** e também vincular as despesas a uma _**Incoterm** **\- International Commercial Terms**_ , que servem para a geração de despesas automáticas nos programas: **Cotação de Despesas Adicionais do Item -** **IM0010** , **Cotações por Grupo de Ordens -** **IM0015** ou **Geração Automática Despesas Importação -** **IM0016**.

Caso a despesa tenha um fornecedor padrão e uma respectiva tabela de preço, o preço será sugerido, senão será apenas gerada a despesa sem fornecedor e sem valor - **IM0010** /**IM0015**.

Vale ressaltar que as despesas da **_Incoterm_ **só serão consideradas quando o fornecedor, no programa **Cadastro Fornecedores Internacionais -** **CD2576** estiver parametrizado como **Despesas Inclusas = Não** e a mesma estiver cadastrada no programa **Cadastro de Despesas do Item -** **CD2571** como **Exclui Despesa = Não**.

As despesas da ** _Incoterm_ **irão determinar se as mesmas serão impressas no programa _**Purchase Order**_ \- **IM0305**. Além das despesas estarem cadastradas para a **_Incoterm_** , no programa **CD2576** a opção **Despesas Inclusas** deve estar igual a **Não**.

No programa**Cadastro Despesas e Impostos -** **CD2565** , a despesa deverá incidir em pelo menos uma das opções que são **Incide Valor Embalagem** , **Incide Valor Seguro** , **Incide Valor Frete** ou **Incide Valor Outras Despesas** e deverá ser do próprio fornecedor do material.
