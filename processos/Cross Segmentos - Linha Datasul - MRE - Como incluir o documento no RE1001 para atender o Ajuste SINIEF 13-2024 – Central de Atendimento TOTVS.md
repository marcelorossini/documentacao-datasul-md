# Cross Segmentos - Linha Datasul - MRE - Como incluir o documento no RE1001 para atender o Ajuste SINIEF 13/2024

18 de outubro de 2024 às 16:23

![time.png](./imagens/9dc4eb34269799d7.png) Tempo aproximado para leitura: **00:01:51 min
**
Dúvida**
**Como incluir o documento no**RE1001 - Manutenção de Documentos** para atender o ajuste **SINIEF 13/2024**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**No**Recebimento** para o processo de devolução de cliente com nota origem, o Sistema já envia as informações do grupo de produto com as mesmas informações do produto da nota original de saída.

Para enviar o texto **Anulação de operação - Ajuste SINIEF 13/24** , no campo **natOp** , será necessário marcar no **CD0606 - Natureza Operação** o campo **Enviar descrição natureza operação na NF-e** , na aba **Atualizações** para a natureza de operação utilizada na nota.

Para enviar o texto **Procedimento autorizado pelo Ajuste SINIEF 13/24** no campo **infAdFisco** será necessário criar uma mensagem no programa **CD0405 - Manutenção Mensagens** , marcando o parâmetro **Mensagem Fiscal** e relacionar esta mensagem à natureza de operação do documento de devolução informando o código da mensagem criada no campo **Mensagem** da aba **Geral** no **CD0606**.

**Importante**
Para a atualização deste pacote é pré-requisito a aplicação do **Console de Atualização** expedido no dia 26/08/2024, **patchs** **12.1.2407.3, 12.1.2403.9 e 12.1.2311.14** , pois poderão conter alterações de dicionário de dados evitando assim erros de ambiente.

**Saiba mais**
Mais detalhes consulte o documento técnico [DT Ajuste SINIEF 13/2024](<https://tdn.totvs.com/pages/releaseview.action?pageId=863927127>).
Para informações sobre o ajuste **SINIEF 14/2024** consulte o artigo: [Cross Segmentos - Linha Datasul - MRE - Como incluir o documento no RE1001 para atender o Ajuste SINIEF 14/2024](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/27123953508375>)

**Glossário
**SINIEF -** Sistema Nacional Integrado de Informações Econômico - Fiscais
