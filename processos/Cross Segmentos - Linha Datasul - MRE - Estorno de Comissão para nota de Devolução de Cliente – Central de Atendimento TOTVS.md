# Cross Segmentos - Linha Datasul - MRE - Estorno de Comissão para nota de Devolução de Cliente

26 de fevereiro de 2025 às 09:20

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:34 min

**Dúvida
** Como é considerado o **Estorno de Comissão** para notas de **Devolução de Cliente**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Na integração com o **Contas a Receber** em uma **Devolução de Cliente** , são levados em consideração os critérios abaixo:

Ao ser utilizada uma natureza de operação de devolução na digitação do cabeçalho do documento de entrada, automaticamente o **Recebimento** irá reconhecer que se trata de devolução e irá habilitar para o usuário através do botão**Detalhar** do programa **RE1001A - Inclui Documento,** no programa **RE1001A1 - Modifica Documentos** , na aba **Valores,** o campo **Estorna Comissão** , para que seja marcado. Após feito isso será consistido:

![10.jpg](../imagens/ee2ecd49a8139ef2.jpg)

Definir no programa **CD0403** -**Manutenção Estabelecimento** o tipo de integração com o módulo de **Contas a Receber.**

![1.jpg](../imagens/c26f4e303d4e84c0.jpg)

  * Se a integração com o **Contas a Receber** for do tipo **Credita** e se no **Recebimento** foi marcado para **Estornar Comissão** , o estorno da comissão ocorrerá de forma automática;
  * Se a integração com o **Contas a Receber** for do tipo **Antecipa** , no momento de efetuar os movimentos manuais no título de antecipação, através do módulo**ACR – Contas a Receber** será reconhecido que o documento é origem do **Recebimento** e será habilitado o campo **Estorna Comissão** , para que o responsável marque ou não essa opção.
