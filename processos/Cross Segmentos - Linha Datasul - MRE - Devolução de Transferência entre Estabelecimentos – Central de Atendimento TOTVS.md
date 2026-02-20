# Cross Segmentos - Linha Datasul - MRE - Devolução de Transferência entre Estabelecimentos

28 de novembro de 2025 às 15:48

_![time.png](./imagens/7e914e1971da9fd7.png)_ Tempo aproximado para leitura:**00:02:07 min** _
**
**_**Dúvida**
**Como digitar uma nota de**Devolução de Transferência** no **Recebimento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão**inferior** à 12.1.2503

**Solução
** Para versões de Produto anteriores à **12.1.2503** , o módulo de **Recebimento** não possui uma tratativa específica para **devolução** de operação de **Transferência entre Estabelecimentos**. Caso a mercadoria não chegue ao seu destino, poderá ser efetuado o seguinte procedimento **alternativo** :

  * Desatualizar a nota de saída no **Estoque** , através do programa **FT2100 – Atualização Notas Fiscais Estoque**. Neste momento o saldo em poder de terceiros será eliminado;
  * Alterar a **Natureza de Operação de Saída – CD0606** , desmarcando o parâmetro **Operação de Transferência** e alterando o campo**Espécie Docto** de**NFT** para**NFS**.
  * Atualizar a nota novamente através do programa **FT2100 – Atualização Notas Fiscais Estoque** ;
  * Efetuar a devolução pelo programa **RE1001 – Manutenção de Documentos** referenciando a nota de origem na tela **RE1001E**. A natureza de operação desta entrada deve estar parametrizada com o **Tipo Compra** igual à **Devolução a Cliente** e espécie **NFD**.
  * Ao finalizar o procedimento de lançamento e atualização da nota de entrada, retornar a parametrização original da **natureza de operação** da **saída** , marcando novamente o parâmetro **Operação de Transferência** e alterando o campo**Espécie Docto** para**NFT**


Para os casos onde o documento chegou a ser recebido no destino ao invés da devolução, a orientação é que seja realizada uma nova transferência, neste caso do destino para o estabelecimento de origem, para envio do material.

**Importante**
Para versões posteriores à **12.1.2503** , realizar o procedimento conforme indicado neste artigo: [Cross Segmentos - Linha Datasul - MRE - Procedimento para Devolução de Transferência entre Estabelecimentos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/30152205117335-Cross-Segmentos-Linha-Datasul-MRE-Procedimento-para-Devolu%C3%A7%C3%A3o-de-Transfer%C3%AAncia-entre-Estabelecimentos>)

**Glossário**
**NFD** \- Nota Fiscal de Devolução
**NFT** \- Nota Fiscal de Transferência
**NFS** \- Nota Fiscal de Saída
