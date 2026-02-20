# Cross Segmentos - Linha Datasul - MFT - Erro 5188 - Nota Fiscal de entrega futura não cadastrada, ao fazer uma nota fiscal de remessa de entrega futura

11 de outubro de 2022 às 09:43

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:03 min

**Ocorrência**
**Ao fazer uma nota fiscal de remessa de entrega futura ocorre o erro**5188 - Nota Fiscal de entrega futura não cadastrada**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as Versões

**Causa
** O erro ocorre quando não encontra a nota mãe, ou seja, a nota fiscal de faturamento.

**Solução**
**Primeiro deve verificar se a natureza de operação informada na nota está correta, está como remessa de entrega futura. Esta parametrização é no programa**CD0606 - Natureza Operação** , pasta **Atualizações** :

![01.jpg](./imagens/fd99ddd0abd5947f.jpg)

Se estiver correta, verifique se no programa **FT4003b - Cálculo de Notas Fiscais** , pasta **Gerais** , está informado de forma correta a nota de faturamento. A nota mãe precisa estar referenciada:

![2.jpg](./imagens/23c6c50374bd436b.jpg)

**Importante**
Caso a nota tenha sido feita por pedido, precisa alterar a natureza de operação no pedido de venda para a de remessa.

**Saiba mais**
Para dúvidas em relação a parametrização da entrega futura, verificar o artigo no _link_ a seguir: [Cross Segmentos - Linha Datasul - MFT - Parametrizações Emissão Notas Fiscais com Entrega Futura](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040473673-Cross-Segmentos-Linha-Datasul-MFT-Parametriza%C3%A7%C3%B5es-Emiss%C3%A3o-Notas-Fiscais-com-Entrega-Futura>)
