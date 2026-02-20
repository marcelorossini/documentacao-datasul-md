# Manufatura - Linha Datasul - APS - Estado do Item alterado no APS de Fabricado para Comprado

7 de outubro de 2021 às 10:57

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:00 min**
**
**Dúvida**
**Por que o**estado** do item foi alterado no**APS** de **Fabricado** para **Comprado**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - A partir da versão 12

**Solução
** A situação de transformar o item de **fabricado** para **comprado** durante o cálculo no **APS** \- **Planejamento Avançado de Produção** , ocorre devido a data informada no programa **DB0101** \- **Cadastro Cenário Planejamento** , campo **referência cálculo** , estar inferior a **data de início** dos componentes no programa **EN0105** **\- Manutenção estruturas itens.**

**Exemplo
** Efetuando um planejamento no **APS** , acessando o o programa **DB0101** , informando no campo **referência cálculo** a data 02/03/2018. Sendo que o **Item A** , que será planejado possui componentes no programa **EN0105** ,** com **data de início** 05/03/2018.

Ao efetuar o cálculo de planejamento, o **APS** tratou o**Item A** como **comprado**.
Para que esta situação não ocorra, sugerimos alterar a data de **referência do cálculo** para data superior ao dia 05/03/2018, que é a **data de início da validade** dos componentes na estrutura do item.
