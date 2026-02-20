# Cross Segmentos - Linha Datasul - MLA - Erro 53929 Solicitação de Compra/Requisição de Estoque (Chave doc: XXXX) não finalizado ou com problemas!

25 de abril de 2025 às 11:25

![time.png](./imagens/3a1799945fc57c01.png) Tempo aproximado para leitura: **00:01:15 min

**Ocorrência**
**No módulo do MLA - Módulo Logístico de Aprovação pode ocorrer o**Erro 53929 Solicitação de Compra/Requisição de Estoque (Chave doc: XXXX) não finalizado ou com problemas!** quando o aprovador está realizando a aprovação do documento.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aprovação Processo Logístico (MLA) - Versão 12

**Causa
** O erro pode ocorrer quando a **tabela** **está em uso pelo usuário** , sofrendo alguma **alteração** , ou quando no momento em que foi gerada esta pendência o processo terminou de forma anormal, por exemplo, no momento em que estava gerando a pendência houve uma queda de energia ou da rede, entre outros problemas.

**Solução
** Para resolver o erro, sugerimos executar o programa **MLA0910 - Documentos Inconsistentes** , informando o número do **Pedido** ou **Solicitação/Requisição** , lembrando que, deve-se informar o número do documento na **faixa inicial** e **final** e na pasta**Parâmetros** marque a opção **"Enviar Pedido"** ou **"Enviar Requisição"** conforme a necessidade e documento apresentado no erro.

Após executar, o processo de aprovação poderá ser retomado para este documento.
