# Cross Segmentos - Linha Datasul - VTEX - Integração da atualização do preço do item

18 de outubro de 2024 às 16:46

![time.png](./imagens/6e8fd61a9e54874d.png) Tempo aproximado para leitura: **00:01:10 min
**
Dúvida**
**Quais parametrizações são necessárias para que ocorra a integração da atualização do preço do item entre o**VTEX** e o **Datasul**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - VTEX - Todas as versões

**Solução
** Para que a integração da atualização do preço do item seja realizada é obrigatório marcar o parâmetro **E-commerce** no programa **CD0101 - Atualização Parâmetro Global**.

As **Tabelas de Preço** que serão utilizadas na integração com o **E-commerce** precisam ser vinculadas no programa **PD0627 - Loja x Tabelas de Preço E-commerce**.

Também é necessário definir os **itens** que serão considerados na integração com o **E-commerce** por meio do programa **PD0623 - Categoria x Itens E-commerce** e cadastrar os **preços** para todos os **itens** que serão enviados para o **E-commerce** no programa **CD1508 - Tabela Preço**.

O **preço** do **item** que será considerado ao enviar o registro para o **E-commerce** é o valor informado no campo **Preço FOB** do programa **CD1508**.

Os preços enviados do **Datasul** para o**E-commerce** poderão ser consultados no **Manager** do **E-commerce** , por meio do menu **Pedidos** , opção **Preços Lista de Preços.**
