# Cross Segmentos - Linha Datasul - MFT - Informar a data de saída na nota fiscal

8 de dezembro de 2021 às 09:18

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:45 min
**
Dúvida**
**Como informar a data de saída na nota fiscal?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Solução**
**A data de saída pode ser informada manualmente, ao incluir a nota fiscal ou de forma automática. A informação será gerada no arquivo**XML** na **TAG** **dhSaiEnt**. Não é uma informação obrigatória no **XML**.

**Manual**
Antes de efetivar a nota fiscal é necessário acessar o **CD4035** e selecionar no campo **Tipo de Informação** a opção **NF-e** -**Informações Adicionais**. Nesta tela é possível informar a data e a gora de saída. O programa **CD4035** abre a partir dos programas de emissão de nota fiscal, não tem como executar de forma separada.

![01.jpg](./imagens/ed3e933652273c17.jpg)

**Automática
** Para que o usuário não precise inserir a informação em cada nota fiscal, é possível parametrizar para gerar a data de forma automática. Para isso, precisa marcar o parâmetro **Atualiza Data/Hora de Saída/Entrada Automaticamente** , na pasta **Doc. Eletrôn**. **\- Documento Eletrônico** no programa **CD0403**. Desta forma, irá gerar a data de saída e hora de acordo com a emissão da nota fiscal.

![02.jpg](./imagens/ba5f78372b7c4365.jpg)

**Glossário
CD4035 **\- Informações Adicionais Nota Fiscal
**NFE** \- Nota Fiscal Eletrônica
**CD0403** \- Manutenção Estabelecimentos
