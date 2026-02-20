# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - Monitoramento TISS - Geração Manual de Registros de Exclusão

15 de dezembro de 2021 às 09:43

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:03:14 min**

**Dúvida**
**Como gerar registros de exclusão para guias já aceitas pela ANS no Monitoramento TISS?

**Ambiente**
**Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões

**Solução**
**

A partir da liberação das melhorias referentes ao Monitoramento ANS, foi disponibilizada uma nova funcionalidade onde o usuário poderá realizar a criação de registros de maneira manual através do programa Manutenção Lote Envio de Dados ANS (HAF0410B).

Para criação de um registro do tipo “**Exclusão** ”, algumas regras deverão ser seguidas:

  1. Somente é possível gerar registro de exclusão a partir do registro de inclusão de uma guia.
  2. Apenas será criado um registro de exclusão com sucesso, quando a guia selecionada foi processada e aceita pela ANS.
  3. A guia não pode ter sido excluída anteriormente.
  4. Na geração por lote, serão gerados registros para todas as guias aceitas e não excluídas no lote.


A Geração de Dados pode ser realizada de duas maneiras:

  2. **A nível de lote** :
Onde todos as guias, enviadas no(s) lote(s) selecionado(s), que se adequarem as regras descritas anteriormente, serão consideradas.
![mceclip0.png](../imagens/cb9cba9e0c32edd5.png)
  3. **A nível individual de guia** :
Apenas as guias selecionadas, pertencentes ao lote detalhado, serão consideradas no processo.
![mceclip1.png](../imagens/203f8e21c2d40bf6.png)


Dentre as opções de geração se encontram:
![mceclip4.png](../imagens/17edb830d54de6ef.png)

  * **Nenhum** : Não será criado registro de exclusão para nenhuma guia selecionada na sessão.
  * **Individual** : Será criado um registro de exclusão, para cada guia que tenha sido selecionada e aceita pela ANS no envio desse lote para a ANS. Estes registros ficarão pendentes de envio para a ANS e quando realizada uma nova geração dos arquivos de envio, os mesmos serão considerados e encaminhados a ANS.
  * **Histórico Completo** : Será criado um registro de exclusão, para cada envio da guia (estas guias poderão ser consultadas na sessão de histórico de cada tela dos **Detalhes do Lote**) que tenha sido aceito no envio desse lote para a ANS. Os registros de exclusão serão criados na mesma competência da inclusão ao qual é referente. Estes registros ficarão pendentes de envio para a ANS e quando realizada uma nova geração dos arquivos de envio, os mesmos serão considerados e encaminhados a ANS.


**_Exemplo_** : Selecionado a guia do lote na competência 10/2017, mas a guia também foi encaminhada e aceita nas competências 09/2017 e 08/2017. Será criado um registro de exclusão deste documento na competência 08/2017, 09/2017 e 10/2017 e será necessário o cliente gerar e encaminhar os arquivos de envio para a ANS, das competências afetados.
Importante: Ao gerar o registro de exclusão, caso exista um registro do tipo “**Alteração** ” pendente de envio, isto é, sem estar atrelada a nenhum lote de exportação, no momento em que for criado o registro de "Exclusão", será apagado o registro de "Alteração" que está pendente.

No campo Diretório, deverá ser informado o diretório onde será gerado o relatório informado quais registros foram afetados.

Observações:

  * Esta funcionalidade apenas gera os dados na base para posterior envio à ANS. Ou seja, para que o registro de exclusão seja efetivamente enviado à ANS, deverá ser realizado a geração de lotes através do DTVWAF0410A.
  * Esta funcionalidade **NÃO** exclui registros da base do cliente. Ela cria registros para exclusão de dados já enviados à ANS.
