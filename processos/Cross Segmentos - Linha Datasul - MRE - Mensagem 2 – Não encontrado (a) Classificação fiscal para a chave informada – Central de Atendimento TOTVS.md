# Cross Segmentos - Linha Datasul - MRE - Mensagem 2 – Não encontrado (a) Classificação fiscal para a chave informada

26 de outubro de 2021 às 10:24

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:00:40 min**
**
**Ocorrência**
**Ao lançar o documento no**Recebimento** ocorre a mensagem**2 - Não encontrado (a) Classificação fiscal para a chave informada.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** A mensagem ocorre porque não existe **Classificação Fiscal** informada no item ou a mesma é inválida.

**Solução
** É necessário verificar o cadastro do item que está sendo recebido por meio do programa **RE0106 - Manutenção Itens Recebimento.**

Verificar se há **Classificação Fiscal** informada e válida para o item:

![RE0106.png](./imagens/79fae08f2019edc4.png)

Caso a **Classificação Fiscal** esteja informada neste programa, clique em **Modificar** e **Confirmar** para atualizar o registro do cadastro. Posteriormente, efetue novamente o procedimento de **Recebimento** do documento.
