# Cross Segmentos - Linha Datasul - BDG - Informação 20599: Pendência de geração de planilha

4 de julho de 2024 às 08:49

![time.png](./imagens/b7e6db62988e36da.png) Tempo aproximado para leitura: **00:01:40 min

**Ocorrência**
**Como agir em relação as mensagens:
**20599 - Pendência de geração de planilha** e
**20591 - Deseja manter a planilha relacionada atualizada?**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Orçamentos (BDG) – Versão 12

**Causa
** O programa de**Movimentação Orçamentária** recria ou não as planilhas vinculadas. O controle ocorre através de mensagens ao usuário.

**Solução**
**Após alterar ou efetuar a transferência de valor do orçamento sem uso de planilha no programa**BDG704ZA - Movimentação Orçamentária (prgfin/bdg/bdg704za.r)** o Sistema apresenta a mensagem **20591** questionando se deve gerar novamente a planilha vinculada ao orçamento.

![20591-mantem-planilha.jpg](./imagens/de88d14eaa0a066c.jpg)

Para não ocorrer demora em cada movimentação de orçamento realizada o usuário pode realizar todas as alterações de orçamento que necessita e no final, clicar na opção**Sim** para a mensagem**20591** para que seja recriada a planilha com as atualizações efetuadas.

Ao responder **Não** a recriação deve ocorrer a partir do programa **BDG703AA - Manutenção Orçamento (prgfin/bdg/bdg703aa.r).** Ao selecionar a versão do orçamento é apresentada a mensagem **20599** destacando a opção **Modifica** para recriar a planilha.
Orienta-se manter a planilha atualizada antes de efetuar novos ajustes via planilha na opção destacada:

![20599 - pendência criação planilha.jpg](./imagens/65a2d6fb8a68f669.jpg)

**Saiba mais**
[Alteração / Transferências do valor de orçamento sem uso de planilha](<https://tdn.totvs.com/pages/viewpage.action?pageId=577419136>)
