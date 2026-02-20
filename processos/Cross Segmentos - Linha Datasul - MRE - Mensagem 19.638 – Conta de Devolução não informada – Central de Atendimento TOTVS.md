# Cross Segmentos - Linha Datasul - MRE - Mensagem 19.638 – Conta de Devolução não informada

28 de setembro de 2021 às 11:53

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**Ao realizar a atualização de um documento de**Devolução** no **Recebimento** , ocorre o erro **19.638 - Conta de Devolução não informada.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** A mensagem ocorre porque a conta de **devolução** informada no **CD0309 - Manutenção Contas Faturamento** está inválida ou em branco.

**Solução
** O **Recebimento** utiliza o grupo de contas do **Faturamento** \- **CD0309** para contabilizar o crédito de impostos e custo do material devolvido.

Caso exista um grupo de contas do **Faturamento** , porém, a conta **Devolução Prod** esteja em branco ou com alguma informação inválida, será apresentado o erro em questão.

Desta forma, deve-se avaliar a conta informada no campo **Devolução Prod** do **CD0309**.

![cd0309.png](../imagens/44421d451508b52c.png)

**
Saiba mais
** Mais detalhes sobre o processo de **Devolução de Clientes** podem ser verificados nos artigos:
[Cross Segmentos - Linha Datasul - MRE - Tratamento de Devolução de Clientes](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025781912>)
[Cross Segmentos - Linha Datasul - MRE - Grade contábil de uma Nota Fiscal de Devolução de Clientes](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360037983334>)
