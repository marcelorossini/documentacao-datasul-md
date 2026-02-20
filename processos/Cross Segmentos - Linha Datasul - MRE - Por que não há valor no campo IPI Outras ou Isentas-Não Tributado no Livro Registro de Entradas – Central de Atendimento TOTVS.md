# Cross Segmentos - Linha Datasul - MRE - Por que não há valor no campo IPI Outras ou Isentas/Não Tributado no Livro Registro de Entradas

2 de dezembro de 2021 às 10:07

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:00 min**
**
**Dúvida**
**Por que não há valor no campo**IPI Outras ou Isentas/Não Tributado** no**Livro Registro de Entradas**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** A escrituração do valor do **IPI - Imposto sobre Produtos Industrializados** em notas fiscais de compra de serviços não é obrigatória em todos os Estados da Federação.

Para que ocorra o lançamento do **IPI** na coluna **Outras ou Isentas/Não Trib** no **Livro Registro de Entradas** de notas fiscais com **CFOPs - Código Fiscal de Operação e Prestação de Serviços** que tenham inicial **14, 24, 15, 25, 16, 26, 33, 34** deve-se marcar no cadastro de **Natureza de Operação** o campo **Escrituração IPI Frete** -**CD0606** \- pasta **Impostos**.

![mceclip0.png](./imagens/46b281b76724f80a.png)

Naturezas com inicial citado servem para entrada de:
**14, 24, 33** = Energia Elétrica;
**15, 25, 34** = Comunicação;
**16, 26** = Fretes.
