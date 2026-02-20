# Cross Segmentos - Linha Datasul - MRE - Mensagem 17.567 - Parâmetro Bloqueio Item Branco não permite gerar documento com item branco no Monitor de Documentos XML

19 de janeiro de 2023 às 16:44

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:55 min**
**
**Ocorrência**
**Mensagem**17.567 - Parâmetro Bloqueio Item Branco não permite gerar documento com item branco** no **RE0708 - Monitor NF-e/CT-e/NFS-e** e**html.mre.documentoXmlNfe - Documentos XML NF-e**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** A mensagem de erro ocorre quando os dados do item não possuem o relacionamento dos cadastros impossibilitando que sejam traduzidos.

**Solução
** Seguem informações referente a mensagem **17.567** :

  * Se o código do item do fornecedor for igual ao código do item do cliente, a tradução deve ser realizada automaticamente.
  * Se o código do item do fornecedor for diferente do cliente, os cadastros podem ser realizados da seguinte forma:

Através do programa **CC0105 - Manutenção Itens Fornecedor** , ou através do programa **CD0024 -**Configurador de Regras** ,** por código de item. Não é possível realizar um cadastro genérico para tradução de todos os itens simultaneamente.

Quando o parâmetro **Relaciona Item Fornecedor** estiver marcado no programa**RE0119 - Parâmetros do Conversor NF-e/CT-e/NFS-e** , deve ser informado o item manualmente no programa **RE0118 - Manutenção da Nota Fiscal** , quando for confirmado, será emitido uma mensagem perguntando se deseja que o relacionamento do item x fornecedor seja feito automaticamente.


Todos estes cadastros são realizados apenas para a primeira vez em que o item é recebido, posteriormente, as traduções serão realizadas automaticamente.

Quanto ao botão **De-Para** , o mesmo é utilizado nos casos em que o item não possuía relacionamento cadastrado no programa **CC0105** e o arquivo **XML** foi importado, em seguida, o cadastro do item x fornecedor foi realizado, então o botão vai atualizar as informações de acordo com o cadastro realizado.
