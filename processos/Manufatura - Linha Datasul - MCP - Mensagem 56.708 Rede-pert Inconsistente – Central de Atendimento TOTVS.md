# Manufatura - Linha Datasul - MCP - Mensagem 56.708 Rede-pert Inconsistente

7 de fevereiro de 2022 às 18:37

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:00 min**
**
**Ocorrência**
**Na criação da ordem de produção no programa**CP0301 - Manutenção Ordem produção** , ocorre a mensagem **56708 Rede-pert Inconsistente**

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - A partir da versão 12

**Causa
** A **rede-pert** está inconsistente na **Engenharia** , no programa**EN0507 - Manutenção Processo Fabricação Item** ou **EN0506 - Manutenção de Roteiros.**

**Solução**
**Para solucionar essa ocorrência, acesse os programas**EN0507 - Manutenção Processo Fabricação Item** ou **EN0506 - Manutenção de Roteiros** posicione na aba **Operações** e valide se todas as operações listadas estão contidas na**rede-pert** da**Ordem**. Posicione na aba **Rede-Pert** e selecione a opção **Gerar**.

Verifique também se a data de término da ordem esta maior que a data fim de alguma das operações da **Engenharia** no **EN0507**. Por exemplo:

O item possui um ressuprimento de **127 dias** no **CD1112 - Itens x Estabelecimento** , campo**Ressupr Fabric**. E a data de término da ordem está ficando para **04/03/2022** :


![a.png](./imagens/c19c545ce489b86a.png)

Contudo, na **Engenharia** , determinada operação está válida somente até o dia **31/12/2021** :


![b.png](./imagens/fbc16483b60cb9b7.png)

Assim, a operação não está válida para a data de término da ordem e por isso, impede a geração correta da **rede pert**.
Desta forma, avalie essa data de vencimento e também o ressuprimento do item e altere conforme necessidade para que o problema não ocorra.
