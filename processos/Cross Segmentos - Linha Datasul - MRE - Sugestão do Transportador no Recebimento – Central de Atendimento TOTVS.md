# Cross Segmentos - Linha Datasul - MRE - Sugestão do Transportador no Recebimento

23 de dezembro de 2025 às 12:43

_![time.png](../imagens/0f7e22e3faa04824.png)_ Tempo aproximado para leitura:**00:01:11 min** _
**
**_**Dúvida**
**Como o**Recebimento** sugere o código do **Transportador**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Em relação a sugestão do **Transportador** , segue detalhamento abaixo:
**
**Nota de Compra** : Caso haja pedido de compra informado o **Transportador** será o mesmo do**Pedido de Compra** , caso contrário, será carregado o transportador padrão informado para o fornecedor no **CD0401 – Manutenção Fornecedores** aba **Fornec** no campo **Transportador Padrão.

** – Quando o **Recebimento** gera o documento no **Faturamento** para impressão, o **Transportador** será o informado no **CD0401**.**

**Nota de Devolução** : Não há regra para que o **Transportador** seja copiado da nota de **saída** de venda. Caso queira que o **Transportador** na nota de entrada seja igual ao **Transportador** que foi informado na nota de venda, devem alterar o **CD0401** para que considere o mesmo.

Como a informação do **Transportador** é **obrigatória** no documento por exigência da **SEFAZ – Secretaria de Estado da Fazenda** , se o campo estiver em branco, o **Recebimento** buscará o primeiro registro disponível do programa **CD0402 – Transportadores**.
