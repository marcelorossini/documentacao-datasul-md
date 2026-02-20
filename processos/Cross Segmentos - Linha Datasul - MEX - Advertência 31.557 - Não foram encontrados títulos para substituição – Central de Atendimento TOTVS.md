# Cross Segmentos - Linha Datasul - MEX - Advertência 31.557 - Não foram encontrados títulos para substituição

27 de junho de 2025 às 09:32

**![time.png](../imagens/c6a7d478da0e7b3f.png)** Tempo aproximado para leitura: **00:01:45 min**
**
**Ocorrência**
**Ao efetivar o**Log** apresenta a mensagem de erro **31.557** \- **Não foram encontrados títulos para substituição**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Exportação (MEX) - Todas as versões

**Causa
** A mensagem **31.557 - Não foram encontrados títulos para substituição** é apresentada no momento da efetivação do **Log de Geração do Título no Contas a Receber** por intermédio do programa **EX0403** \- **Atualização Contábil**.

**Solução
** Para que essa mensagem não seja emitida, deverão ser verificadas as seguintes informações:

1\. A função responsável por ser possível a substituição dos títulos de exportação **SPP_CONSULT_TIT_ACR_EXPORT** estar ativa no **EMS5** , quando utilizado o **EMS5** financeiro;
Caso a função não esteja ativa, a mesma deverá ser ativada utilizando o programa **prgint\ufn\ufn906za.r - Função Liberação Especial do Financeiro**, informando **CONSULT_TIT_ACR_EXPORT**.

2\. O módulo de **Câmbio** estar ativo e implantado no programa **CD0101 - Arualização Parâmetros Global** e parâmetros de integração do **EMS** \- **Câmbio 2.00 X FIN EMS 5** ;

**Importante
** Diferença entre o módulo de **Câmbio** no **EMS5** x módulo de **Câmbio** do **EMS2** :
Quando **não** se utiliza o módulo de **Câmbio** do **EMS5** :

  * A geração das duplicatas deverá ser pelo número do **Processo de Exportação** ou seja, quando se utiliza **Exportação,** a funcionalidade de substituição dos títulos no contas a receber acontece na efetivação dos **logs** a partir da execução do **EX0403.**
  * As duplicatas somente poderão ser geradas pelo número da **Nota Fiscal** quando utilizar-se o módulo de **Câmbio** no **EMS5** , caso contrário, não serão encontrados os títulos para substituição e esse acerto deverá ser manualmente diretamente no **EMS5**.
  * O título não pode ter sido baixado ainda.
  * Se houver contrato de câmbio cadastrado para o processo no programa **EC0003 - Contrato Câmbio Exportação** também não vai fazer a substituição.
