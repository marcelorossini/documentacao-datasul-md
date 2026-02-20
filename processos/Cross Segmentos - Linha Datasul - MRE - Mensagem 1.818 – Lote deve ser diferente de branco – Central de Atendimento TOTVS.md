# Cross Segmentos - Linha Datasul - MRE - Mensagem 1.818 – Lote deve ser diferente de branco

29 de setembro de 2023 às 16:23

**![time.png](./imagens/6250a1158781ac65.png)** Tempo aproximado para leitura: **00:01:39 min

**Ocorrência**
**No módulo**Recebimento** , ao efetivar o registro de um **item** na rotina **RE1001 - Manutenção de Documentos Fiscais** é apresentada a mensagem **1.818 - lote deve ser diferente de branco**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** A mensagem **1.818** **\- lote deve ser diferente de branco** é apresentada no **Recebimento** durante a efetivação do registro, nas seguintes situações:

  1. Se for uma **operação de compra** , no **RE1001 - Recebimento Fiscal** \- **RE1001B1** e não foi informado um **lote** na pasta **Item 2** ;
  2. Caso seja uma **operação com terceiros** , a mensagem ocorre porque na **nota de saída** não foi informado o **lote** para o **item** em questão.


**Solução
** Na primeira situação, para correção é necessário informar um **lote** na pasta **Item 2**.

**Exemplo:**

O Tipo de controle é definido no programa **CE0111 - Alteração tipo de Controle de Estoque** :

![](./imagens/da239dc0060e2ca9.png)

Na entrada do documento, o lote é informado no RE1001B1, pasta "Item 2" conforme imagens abaixo:

![](./imagens/03e8e0ab01c8e066.png)

Nesta segunda situação para correção, o **usuário** deverá executar o programa **FT2100 - Atualização Notas Fiscais Estoque** e **desatualizar** a nota fiscal de saída. Em seguida no programa **FT0502 - Manutenção Notas Fiscais** , na pasta **Itens** modificar o **item** em questão, onde abrirá o programa **FT0502T** , clicar no botão **Baixa estoque**. No programa **FT0502B** modificar e informar um **lote válido** e confirmar alteração. Retornar ao programa **FT2100** para atualizar a nota fiscal e após efetuar lançamento via programa **RE1001**.

Para que o botão **Baixa Estoque** no programa **FT0502T** esteja habilitado, a **natureza de operação** da nota de saída no programa **CD0606 - Manutenção Natureza Operação** deve estar com o parâmetro **Atualiza estoque** marcado e no programa **CD0903 - Atualização Itens Faturamento** deverá estar marcado como **Baixa Estoque**.

**Saiba mais
** Caso tenha dúvidas quanto as informações do **Tipo de Controle do Estoque** do programa **CE0111 - Alteração tipo de Controle de Estoque** , poderá ser consultado o _link_ [Cross Segmentos - Linha Datasul - MCE - Alteração do tipo de controle de Estoque.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4409112936599-Cross-Segmentos-Linha-Datasul-MCE-Altera%C3%A7%C3%A3o-do-tipo-de-controle-de-Estoque?source=search>)
