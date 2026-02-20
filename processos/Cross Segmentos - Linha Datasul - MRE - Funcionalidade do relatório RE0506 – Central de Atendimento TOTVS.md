# Cross Segmentos - Linha Datasul - MRE - Funcionalidade do relatório RE0506

27 de julho de 2021 às 16:19

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura: **00:01:00 min** _**

**_**Dúvida
** Qual a funcionalidade do relatório **RE0506**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** O programa **RE0506 -** **Listagem Verificação Integridade NF** , serve para verificação da integridade da nota fiscal, quais as notas pendentes de atualização no **Contas a Pagar** e **Obrigações Fiscais**. Sendo sua seleção por: **Emitente** , **Série Documento** , **Documento** , **Natureza** **Operação** e **Período** ; não tendo a opção por **Estabelecimento**.
O campo **Obs** refere-se ao campo **observação** , incluso no cabeçalho da nota fiscal de entrada **RE1001 - Manutenção Documentos.** Esta informação tem as seguintes opções:

  * **Indústria** ;
  * **Comércio** ;
  * **Devolução de cliente** ;
  * **Serviço**.


Referente ao campo **OF atualizado** , ele será igual a branco no relatório do programa **RE0506** , quando a nota for do **tipo** **Serviço** e se a mesma já esteja atualizada em **OF - Obrigações Fiscais.**
