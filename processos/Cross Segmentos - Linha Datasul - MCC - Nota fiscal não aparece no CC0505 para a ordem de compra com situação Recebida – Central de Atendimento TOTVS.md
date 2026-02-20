# Cross Segmentos - Linha Datasul - MCC - Nota fiscal não aparece no CC0505 para a ordem de compra com situação Recebida

29 de abril de 2022 às 11:56

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:50 min
**
Dúvida**
**Por que a nota fiscal não aparece no**CC0505 - Consulta Ordens** para a ordem de compra que está com **situação Recebida**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução
** Quando é realizado o recebimento físico através do **RE2001 - Recebimento Físico** indicando a ordem de compra, o Sistema alimenta o estoque e altera a **quantidade recebida** e a **situação** da ordem de compra para **Recebida,** que pode ser visualizado pelo**CC0505B - Consulta Parcelas Ordem Compra.** Porém a tabela **recebimento,** que lista os movimentos no programa **CC0505C - Consulta Movimentação Ordem,** ainda não é criada neste momento. Somente o programa **RE1001 - Manutenção de Documentos** , com as informações fiscais, é quem cria esta tabela e consequentemente os movimentos são listados para a ordem, gerando o vinculo com a nota fiscal, podendo ser visualizado pelo **CC0505 - Consulta Ordens**.

Ou seja, caso a nota fiscal já esteja atualizada no recebimento físico, faltando atualizar o recebimento fiscal, está correto a quantidade já estar como recebida na ordem de compra. Somente após atualizar a nota fiscal no **RE1001 - Manutenção de Documentos** , que serão gravados os dados da nota no **CC0505C - Consulta Movimentação**.

Para identificar qual nota fiscal está relacionada a ordem de compra, pode ser emitido o relatório **RE2020 - Listagem do Recebimento Físico**. No mesmo podem ser marcados os parâmetros para nota atualizada ou não no recebimento físico.

**Saiba mais**
Mais informações a respeito dos parâmetros para emissão do relatório **RE2020 - Listagem do Recebimento Físico** , pode ser verificado no artigo [Cross Segmentos - Linha Datasul - MRE - Listagem do Recebimento Físico - RE2020](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4408921820311-Cross-Segmentos-Linha-Datasul-MRE-Listagem-do-Recebimento-F%C3%ADsico-RE2020>).
