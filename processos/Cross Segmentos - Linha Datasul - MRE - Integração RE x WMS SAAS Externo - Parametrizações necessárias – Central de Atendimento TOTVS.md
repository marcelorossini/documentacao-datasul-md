# Cross Segmentos - Linha Datasul - MRE - Integração RE x WMS SAAS Externo - Parametrizações necessárias

20 de março de 2024 às 16:43

![time.png](./imagens/64387991658c7625.png) Tempo aproximado para leitura: **00:02:02 min

**Dúvida
** Como parametrizar o **Recebimento** para fazer a integração com o **WMS SAAS - Externo**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - A partir da versão 12.1.29

**Solução
** Em geral, as soluções de **WMS - Warehouse Management System,** permitem o gerenciamento e o controle dos processos de armazenagem, movimentação e expedição de um depósito.

Para usar esta integração do **Recebimento** com o **WMS Saas - Externo** , será necessário realizar toda a configuração no **WMS Saas** e no Sistema **ERP Totvs Datasul**. No que diz respeito a configuração do Sistema será necessário configurar as seguintes rotinas:

  * No programa **CD0101 - Atualização Parâmetro Global** , na aba **Integr II** , deverá ser marcado o campo **WMS Externo**.


![3.jpg](./imagens/85af2e81559b3c69.jpg)

  * No programa **CD0601 - Manutenção Depósitos** , criar um novo depósito que terá os saldos controlados pelo **WMS Saas - Externo** , marcando o campo **Depósito WMS Externo**.


![2.jpg](./imagens/171cb9d2cf2daa7f.jpg)

**Importante
** Também deve-se criar uma localização para o depósito acima, através do programa **CE0105 - Manutenção Localizações Estoque** e criar o relacionamento de contas de saldo, através do programa **CE0110 - Manutenção Contas Contabilização.
**

  * Através do programa **CD0140 - Manutenção Item x Estab Materiais** , definir os itens que serão armazenados no depósito controlado pelo **WMS Saas - Externo**. Para isso pode-se informar o depósito de **WMS Extern** o como sendo o padrão do item.


![1.jpg](./imagens/9fddcf5db2dad70c.jpg)

  * Nos parâmetros do Recebimento, programa **RE0103 - Manutenção Parâmetros Recebimento** ou **html.mre.parameterCenter - Parâmetros Gerais** , verificar se está marcado o campo **Receb Físico**. Se estiver marcado, todas as notas de itens que devem ser armazenados no depósito de **WMS Externo** deverão ser lançadas pelo programa **RE2001 - Recebimento Físico**.
Caso o campo **Receb Físico** não esteja marcado, a integração do recebimento com **WMS SAAS** **Externo** ocorrerá pelo programa **RE1001 - Recebimento Fiscal**.


![3.jpg](./imagens/3e0c8018c2bc38b5.jpg)

![30.jpg](./imagens/a20cfcea218d0282.jpg)

**Saiba mais**
Mais informações sobre essa integração disponível no _link_ :[ DT Integração Recebimento com WMS Saas](<https://tdn.totvs.com/x/GSG2KQ>)
