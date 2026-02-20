# Cross Segmentos - Linha Datasul - MRE - Mensagem 27.880 - Usuário XXXX não pode movimentar o fornecedor XX

1 de março de 2024 às 11:23

![time.png](../imagens/2dd025bb57dcac2f.png) Tempo aproximado para leitura: **00:00:50 min**

**Ocorrência**
**Ao incluir o documento no**RE1001 - Manutenção de Documentos** , ocorre a mensagem: **27.880 - Usuário XXXX não pode movimentar o fornecedor XX.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Esta mensagem ocorre quando no**RE0101 - Usuário Recebimento,** aba**Parâmetros 2,** não está marcada a opção **Docto Fornec Com Restrição** e no **CD0401 - Manutenção Fornecedores** pasta **Situac** o campo **Situação Fornecedor** está marcado como **Restrição Compras e Recebimento**.

**Solução**
**Para que a mensagem não ocorra será necessário marcar a opção**Docto Fornec Com Restrição** no programa **RE0101** para o usuário que está incluindo o documento, ou retirar a restrição para este fornecedor no **CD0401** pasta **Situac**.
