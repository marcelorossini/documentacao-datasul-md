# Cross Segmentos - Linha Datasul - MRE - Processos efetuados pela função do Recebimento Físico

21 de agosto de 2023 às 09:18

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:03:55 min

**Dúvida
** Quais são os processos efetuados por meio da função do **Recebimento Físico** e seus **comportamentos**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Por meio do programa**Recebimento Físico - RE2001** é possível efetuar a digitação dos documentos de forma simplificada, sem se preocupar em um primeiro instante, com as informações fiscais presentes na nota. Demais processos e comportamentos realizados pelo **Recebimento Físico** , são:

**Atualização de Documentos** : Durante o processo de atualização de notas, ao gerar os movimentos de estoque, caso o saldo do item seja alterado no depósito devido ao fato de serem automaticamente requisitados para contas contábeis ou ordens de produção, não possuirão movimentos gerados pelo programa de **Atualização Doctos Físicos - RE2005**. Neste caso, a geração de movimentos apenas será realizada por intermédio do programa **Atualização de Documentos - RE1005**.

Na atualização de **Compras** , **Estoque** e **Controle de Qualidade** será considerada primeiramente a quantidade contada. Caso esta quantidade não tenha sido digitada pelo usuário, ou seja, encontre-se zerada, será considerada a quantidade original do item da nota. Os movimentos de estoque serão gerados apenas com quantidade, sem valor e serão contabilizados utilizando a **Conta Recebimento Físico** informada na **Manutenção Estabelecimento Estoque - CD0611**.
Esta conta deverá permanecer zerada no final do mês, visto que antes do cálculo do preço médio, todas as notas fiscais digitadas no **Recebimento Físico** já deverão estar **atualizadas** no **Recebimento Fiscal**. Os roteiros de inspeção serão gerados durante a atualização da nota no **Recebimento Físico**.

Em relação a integração com o módulo de**Compras** , durante a atualização da nota, apenas será baixado o saldo da parcela e a quantidade será alocada. Os valores serão apenas atualizados no **Recebimento Fiscal**. Na atualização de notas **RE2005** , o **Documento Físico** , terá a sua situação alterada para **Atualizado no Recebimento Físico**.

**Desatualização de Documentos** : A desatualização do documento irá eliminar os **Roteiros de Inspeção** gerados durante a atualização, caso os mesmos ainda não tenham sido movimentados, obedecendo ao mesmo critério do **Recebimento Fiscal**. Os movimentos de estoque da nota serão eliminados e os saldos retornados a situação original. As parcelas da ordem de compra possuirão a quantidade recebida diminuída, e a quantidade de saldo e quantidade alocada acrescida, de acordo com a quantidade do item. A situação do documento do **Recebimento Físico** deverá retornar para **Digitado no Recebimento Físico**.

**Geração de Documentos no Recebimento Fiscal partindo do Recebimento Físico** : Informar o mesmo documento referente ao **Recebimento Físico** constante na **Manutenção de Documentos - RE1001**. Apenas serão aceitos os documentos do **Recebimento Físico** que possuam a situação de **Atualizado no Rec. Físico**. Após a criação do documento do **Recebimento Fiscal** , a situação do documento deverá ser alterada para **Digitado no Rec. Fiscal**. A **Natureza de Operação** informada será validada contra o tipo de documento do **Recebimento Físico**. Os impostos **ICMS - Imposto sobre Circulação de Mercadorias e prestação de Serviços** , **IPI - Imposto sobre Produtos Industrializados** e **Substituição Tributária** – serão determinados de acordo com a **Natureza de Operação** informada e **Código de Observação** da nota fiscal.

**Saiba mais
** Para obter maiores informações referente à funcionalidade do **Recebimento Físico** e seus objetivos, verificar também: [Cross Segmentos - Linha Datasul - MRE - Função e objetivo do Recebimento Físico](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360037513634>)
