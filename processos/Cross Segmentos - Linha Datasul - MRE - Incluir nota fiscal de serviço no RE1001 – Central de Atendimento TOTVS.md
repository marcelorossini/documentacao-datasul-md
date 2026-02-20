# Cross Segmentos - Linha Datasul - MRE - Incluir nota fiscal de serviço no RE1001

5 de fevereiro de 2024 às 09:14

![time.png](./imagens/081aa60f193049fd.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**Qual procedimento para lançar a entrada de notas de serviço no**RE1001 - Manutenção de Documentos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**Para inclusão das notas de serviço é necessário que:

1 - O item no programa **CD0138 - Manutenção Itens Estoque** esteja com o campo **Tipo de Controle** informado como **Débito Direto
**

**![cd0138.PNG](./imagens/623b8a1f1a761ef1.png)**

2 - Como esse documento pode ter impostos retidos, para que na entrada seja efetuada esta retenção, será necessário que o campo **Observação** no programa **RE1001** esteja informado como **Serviço:**

![re1001a.png](./imagens/8f5954a5e4924c7d.png)

**Saiba mais**
Mais detalhes sobre o preenchimento do campo **Observação** do **RE1001** consulte o _link_ : [Cross Segmentos - Linha Datasul - MRE - Orientações sobre o campo Observação do cabeçalho da nota do Recebimento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026394791>)

Mais informações sobre o tratamento e parametrização para retenção dos impostos consulte os artigos: [Cross Segmentos - Linha Datasul - MRE - Tratamento para Impostos Retidos no Recebimento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360041665213>)
[Cross Segmentos - Linha Datasul - APB - Parametrizações necessárias para cadastro de impostos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360059766173>)
