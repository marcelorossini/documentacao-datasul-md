# Cross Segmentos - Linha Datasul - MRE - Movimento de Requisição - REQ zerado

29 de dezembro de 2023 às 14:45

![time.png](./imagens/558f39266c0e7d3e.png) Tempo aproximado para leitura:** 00:01:09 min

**Dúvida
** Por que o movimento de **Requisição - REQ** está zerado?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Abaixo, um exemplo: uma **Nota de Compra** com Item de **Controle Total** e **Conta Contábil** informada no Item do Documento.

Se esse documento for consultado no programa**CE0814 - Consulta Movimento Estoque,** será possível verificar que o movimento de **NFE - Nota Fiscal Entrada** foi valorizado ao valor informado, pois as notas de compra são valorizadas ao informado.

Porém como foi informada uma conta contábil do item do documento o **Recebimento** faz uma movimentação de saída **REQ - Requisição** e essa valorização ocorre ao valor médio do item.

Todos os movimentos de requisição, são valorizados ao médio. Então o valor ficará em branco até o cálculo do preço médio do item.

**Saiba Mais**
Para informações relacionadas ao conteúdo acima, acessar o _link_ : [Cross Segmentos - Linha Datasul - MRE - Dupla movimentação no estoque em uma nota fiscal de entrada](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025943012-Cross-Segmentos-Linha-Datasul-MRE-Dupla-movimenta%C3%A7%C3%A3o-no-estoque-em-uma-nota-fiscal-de-entrada?source=search>)
