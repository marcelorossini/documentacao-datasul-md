# Cross Segmentos - Linha Datasul - MCE - Mensagens geradas pela CEAPI001K na validação de movimentos de estoque

21 de maio de 2024 às 17:29

_![time.png](./imagens/ce8c6c392f82944c.png)_Tempo aproximado para leitura:**00:21:30 min** _
**
**_**Ocorrência**
A **API - Application Programming Interface CEAPI001K - Movimentação de Estoque,** pode apresentar algumas mensagens de erro, as mais comuns são:

  * **Mensagem**: 0 - Erro Genérico.**
  * **Mensagem: 2 - Não encontrado Estabelecimento Estoque para chave informada.**
  * **Mensagem: 13 - Estabelecimento não cadastrado.**
  * **Mensagem: 16 - Parâmetros Globais não cadastrado.**
  * **Mensagem: 19 - Conta contábil inexistente.**
  * **Mensagem: 54 - Bin for wms warehouse incorreto.**
  * **Mensagem: 90 - Item não cadastrado.**
  * **Mensagem: 638 - Conta contábil não é de Sistema.**
  * **Mensagem: 1059 - Parâmetros do Estoque não cadastrados.**
  * **Mensagem: 1788 - Data da transação não pode ser maior que a data corrente!**
  * **Mensagem: 1790 - Quantidade não pode ser negativa!**
  * **Mensagem: 2598 - Transação para período com Médio Calculado.**
  * **Mensagem: 2599 - Ordem de produção inexistente.**
  * **Mensagem: 2614 - Falta data de validade para criação do lote.**
  * **Mensagem: 2793 - Data da transação menor que data último preço médio calculado.**
  * **Mensagem: 3941 - Versão de integração incorreta!**
  * **Mensagem: 4568 - Unidade diferente da unidade do item.**
  * **Mensagem: 6347 - Ordem de produção não pertence ao estabelecimento.**
  * **Mensagem: 6901 - Data da transação menor que último dia fechado.**
  * **Mensagem: 6932 - Conta de variação de movimento do item não cadastrada.**
  * **Mensagem: 6974 - Estoque negativo não é permitido com custo on-line.**
  * **Mensagem: 7016 - Movimento original para estorno/devolução inexistente.**
  * **Mensagem: 7186 - Data da transação deve ser maior que a data de fechamento.**
  * **Mensagem: 7495 - Código de referência não cadastrado.**
  * **Mensagem: 7745 - Quantidade maior do que quantidade alocada.**
  * **Mensagem: 8991 - Controle por referência só permite associação a um lote.**
  * **Mensagem: 8995 - Item possui saldo em depósito.**
  * **Mensagem: 15139 - Conta de saldo não cadastrada.**
  * **Mensagem: 15142 - Depósito não cadastrado.**
  * **Mensagem: 15811 - Localização não cadastrada para depósito e estabelecimento.**
  * **Mensagem: 15930 - Saldo de Estoque do item, no depósito, está travado.**
  * **Mensagem: 15943 - Item/Estab do item, no estabelecimento está travado.**
  * **Mensagem: 16157 - O registro do item está travado.**
  * **Mensagem: 17529 - Item não possui saldo em estoque disponível.**
  * **Mensagem: 17543 - Ordem de produção terminada!**
  * **Mensagem: 17544 - Conta não pode ser do Tipo Título.**
  * **Mensagem: 17546 - Conta Contábil não pode ser de saldo por grupo de estoque !**
  * **Mensagem: 17547 - Tipo de controle do estoque requer quantidade 0 ou 1.**
  * **Mensagem: 17553 - Conta aplicação não permite lançamento de estoque.**
  * **Mensagem: 17567 - Erro Genérico.**
  * **Mensagem: 17651 - Conta aplicação Inexistente.**
  * **Mensagem: 17675 - Conta aplicação é conta de saldo de estoque.**
  * **Mensagem: 18896 - Estabelecimento possui médio calculado até.**
  * **Mensagem: 18929 - Transação não pode conter valores ou quantidade menor que 0.**
  * **Mensagem: 19254 - Unidade de negócio não pertence a matriz de unidade de negócio informada para a ordem de investimento.**
  * **Mensagem: 19360 - Quantidade do item maior que o saldo em estoque.**
  * **Mensagem: 25904 - Relacionamento do item com estabelecimento inexistente.**
  * **Mensagem: 25904 - Relacionamento do item com estabelecimento inexistente.**
  * **Mensagem: 25905 - Método custeio não definido para item estabelecimento**
  * **Mensagem: 25983 - Item esta obsoleto no estabelecimento.**
  * **Mensagem: 25993 - Item serial não pode possuir custeio específico.**
  * **Mensagem: 26270 - Devolução sem requisição para este item, data, operação.**
  * **Mensagem: 26340 - Tipo de controle do item não definido.**
  * **Mensagem: 26449 - Transação com data para período sumarizado.**
  * **Mensagem: 27607 - Depósito é de WMS.**
  * **Mensagem: 27617 - O registro do item está travado.**
  * **Mensagem: 27836 - Tabela não disponível.**
  * **Mensagem: 29460 - O programa deve ser corrigido.**
  * **Mensagem: 30432 - Integração Controle de Produção x WMS não está habilitada.**
  * **Mensagem: 31330 - Estabelecimento não tem acesso a unidade de negócio.**
  * **Mensagem: 33555 - Não será possível ratear valores para investimentos.**
  * **Mensagem: 33681 - Quantidade deve ser um valor inteiro.**
  * **Mensagem: 99999 - Erro Genérico.**


**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Causa
** As mensagens são geradas na execução da **API** para criação de movimentos de estoque.

**Solução**
Segue abaixo a solução para cada uma das mensagens citadas:

  * **Mensagem**: 0 - Erro Genérico.**
Ocorre quando é realizado reporte de produção, mas o item pai já esta com o preço médio calculado.


  * **Mensagem: 2 - Não encontrado Estabelecimento Estoque para chave informada.**
Verifique se o estabelecimento informado na página de seleção esta cadastrado nos programas **CD0602** \- **Manutenção Estabelecimentos** e **CD0611** \- **Manutenção Estabelecimento Estoque.

**
  * **Mensagem: 13 - Estabelecimento não cadastrado.**
Verifique se o estabelecimento informado na página de seleção esta cadastrado nos programas **CD0602** \- **Manutenção Estabelecimentos** e **CD0611** \- **Manutenção Estabelecimento Estoque.

**
  * **Mensagem: 16 - Parâmetros Globais não cadastrado.
** Cadastre os**parâmetros globais** através do programa **CD0101** \- **Atualização Parâmetro Estoque.

**
  * **Mensagem: 19 - Conta contábil inexistente.**
A conta informada para a movimentação de estoque não esta cadastrada no plano de contas da empresa na contabilidade.


  * **Mensagem: 54 - Bin for wms warehouse incorreto.**
Este erro ocorre para depósito de **WMS** \- **Warehouse Management System** , programa **CD0601** \- **Manutenção Depósitos** , onde a quantidade movimentada é maior que zero e a localização é diferente de branco ou interroga e, a espécie do documento é diferente de transação diversa.


  * **Mensagem: 90 - Item não cadastrado.**
O item que será movimentando não esta cadastrado no programa **CD0204** \- **Implantação Item**. Em caso de programa especifico, o código do item esta no campo campo **tt-movto.movto.it-Código**.


  * **Mensagem: 638 - Conta contábil não é de Sistema.**
A conta informada para a movimentação de estoque tem situação diferente de Sistema, avaliar a finalidade contábil no módulo da **Contabilidade**.


  * **Mensagem: 1059 - Parâmetros do Estoque não cadastrados.**
Cadastre os parâmetros de **Estoque** através do programa **CE0101** \- **Manutenção Parâmetros Estoque**. Após o cadastramento se o erro persistir existe mais de um registro na tabela de **parâmetros de estoque**. Neste caso é necessário a abertura de _ticket_ para o componente **MCE - Estoque**.


  * **Mensagem: 1788 - Data da transação não pode ser maior que a data corrente!**
Este erro ocorre quando a data que foi informada como data da transação do movimento é maior que a data corrente. Este erro não ocorre para a criação de movimento de mão-de-obra na sumarização do estoque. Este erro também não ocorre para movimentação de reporte de produção, estorno de reporte, acerto do preço médio e retorno de debito direto.


  * **Mensagem: 1790 - Quantidade não pode ser negativa!**
A quantidade informada para o movimento de estoque é menor que zero. Para programas específicos esta informação esta no campo **tt-movto.quantidade.

**
  * **Mensagem: 2598 - Transação para período com Médio Calculado.**
Este erro ocorre quando a data que foi informada como data da transação do movimento é maior que a data corrente. Este erro não ocorre para a criação de movimento de mão-de-obra pela rotina de sumarização do estoque.


  * **Mensagem: 2599 - Ordem de produção inexistente.**
O movimento de estoque esta associado a um número de ordem de produção que não existe, programa **CP0301** **\- Manutenção Ordem Produção**. Ao gerar o movimento de estoque, digite ordem de produção existente. Para programas específicos esta informação esta no campo**tt-movto.nr-ord-produ**.


  * **Mensagem: 2614 - Falta data de validade para criação do lote.**
O **tipo de controle** do item é por lote mas não foi informada a data de validade do lote.


  * **Mensagem: 2793 - Data da transação menor que data último preço médio calculado.**
Ocorre para estabelecimento que trabalha com preço _on-line_ e a data da transação da movimentação é maior que a data corrente.


  * **Mensagem: 3941 - Versão de integração incorreta!**
Este erro ocorre geralmente em programas específicos que utilizam o **CEAPI001**. No campo **tt-movto.cod-versao-integracao** existe valor incompatível com a versão que a **API** se encontra. Quando ocorrer este erro o cliente deverá entrar em contato com o serviço de **Consultoria Telefônica Técnica** do módulo de **Estoque** para que seja passado o conteúdo correto deste campo.


  * **Mensagem: 4568 - Unidade diferente da unidade do item.**
A unidade de estoque do item informada é diferente da unidade de estoque cadastrada para o item **CD0204 - Implantação Item**.


  * **Mensagem: 6347 - Ordem de produção não pertence ao estabelecimento.**
A ordem de produção informada para o movimento de estoque não pertence ao estabelecimento que será movimentado. Informe ordem de produção que foi cadastrada para o estabelecimento ao qual será gerado o movimento de estoque.


  * **Mensagem: 6901 - Data da transação menor que último dia fechado.**
Este erro ocorre quando o programa não encontra registro de item estabelecimento para a tabela interna do módulo de **Estoque** e, a data de movimentação esta dentro de um período já fechado no estoque. Este erro só ocorre para estabelecimento que trabalha com preço médio _on-line_.


  * **Mensagem: 6932 - Conta de variação de movimento do item não cadastrada.**
Este erro ocorre para estabelecimento que possui tipo de preço _on-line_ com custeio **LIFO - Last-in, First-out**, **FIFO - First in, first out **ou **Custo padrão** e, não existe conta de variação cadastrada **CE0101** \- **Manutenção Parâmetros Estoque**.


  * **Mensagem: 6974 - Estoque negativo não é permitido com custo on-line.**
Quando o custo médio _on-line_ for usado pelo estabelecimento, o Sistema não permite quantidade negativa no estoque.


  * **Mensagem: 7016 - Movimento original para estorno/devolução inexistente.**
No caso de devolução, o programa busca a movimentação de origem do material devolvido para valorizá-lo conforme o valor do movimento de origem. Caso o movimento a ser valorizado for uma entrada no estoque, buscará a**NFS - Nota Fiscal de Saída** que originou o mesmo. Caso contrário considerará a **NFE - Nota Fiscal de Entrada** que originou a devolução ao fornecedor.


  * **Mensagem: 7186 - Data da transação deve ser maior que a data de fechamento.**
O movimento de estoque esta com data referente a período já fechado no estoque. Ou o período já foi sumarizado.


  * **Mensagem: 7495 - Código de referência não cadastrado.**
O item é controlado por referência mas, a referência informada para o movimento de estoque não esta cadastrada no programa **CD0415** -**Implantação Referências Item**. O item movimentado também deverá estar associado a referência informada **CD1506** **\- Manutenção Referências Item**.


  * **Mensagem: 7745 - Quantidade maior do que quantidade alocada.**
Este erro ocorre quando se deseja alocar quantidade maior que o disponível para alocação.


  * **Mensagem: 8991 - Controle por referência só permite associação a um lote.**
O item é controlado por referência e por isto estará associado somente a um lote no **Controle de Estoque**. A referência do item em questão está associado a mais de um lote.
Ex: LOTE 005 - REFERÊNCIA Azul e LOTE 005 - REFERÊNCIA Branco. O Segundo movimento é incorreto, pois a referência deveria ser Azul. No programa **CE0101 - Manutenção Parâmetros Estoque** o campo Itens com múltiplas referências quando assinalado, identifica que o módulo efetua o controle de estoque com múltiplas referências. Poderá então existir mais de uma referência para o mesmo lote do item. LOTE 005 - REFERÊNCIA Azul e LOTE 005 - REFERÊNCIA Branco.


  * **Mensagem: 8995 - Item possui saldo em depósito.**
Item controlado por **Número de Série** já possui saldo em estoque. Os itens controlados por **Número de Série** não podem ter mais de uma unidade no **Estoque** , ou, se o item possibilitar saldo negativo, ficar com um estoque menor que **-1**. Este erro não ocorre se o tipo do movimento for de **Acerto do preço médio** ou, se a nota de entrada for proveniente do recebimento físico.


  * **Mensagem: 15139 - Conta de saldo não cadastrada.**
Cadastre a conta de **Saldo por Grupo de Estoque** para o **Estabelecimento** , **Grupo de Estoque** e **Depósito** apresentados na mensagem através do programa **CE0101** \- **Manutenção Parâmetros Estoque**. Consulte o programa **prgint/utb/utb033aa.r** **\- Contas Integração** no módulo de **Contabilidade** para ter certeza que a conta que será vinculada no **CE0110** \- **Manutenção Contas Contabilização** é uma conta com a finalidade contábil igual a **Saldo por Grupo de Estoque.

**
  * **Mensagem: 15142 - Depósito não cadastrado.**
O depósito que será movimentado não está cadastrado no Sistema **CD0601** \- **Manutenção Depósitos**.


  * **Mensagem: 15811 - Localização não cadastrada para depósito e estabelecimento.**
Informe uma localização válida ou, faça o cadastro através do programa **CE0105** \- **Manutenção Localização Estoque**.


  * **Mensagem: 15930 - Saldo de Estoque do item, no depósito, está travado.**
O registro da tabela **saldo-estoq - Saldo Estoque,** necessário para a movimentação do item, esta sendo utilizado por outro usuário/processo.


  * **Mensagem: 15943 - Item/Estab do item, no estabelecimento está travado.**
O registro da tabela de item/estabelecimento necessário para a movimentação do item, esta sendo utilizado por outro usuário/processo.


  * **Mensagem: 16157 - O registro do item está travado.**
O registro da tabela **item - Itens** necessário para a geração do movimento esta sendo utilizado por outro usuário/processo.


  * **Mensagem: 17529 - Item não possui saldo em estoque disponível.**
Item não esta parametrizado para trabalhar com saldo negativo, verificar no programa **CE0330** \- **Manutenção Item x Estab Estoque** , _folder_ **Segurança** , campo **Permite saldo negativo**. Este erro ocorre quando a quantidade ficará negativa e o movimento de estoque é do tipo saída.


  * **Mensagem: 17543 - Ordem de produção terminada!**
A ordem de produção informada para o movimento de estoque esta com o estado de terminada.


  * **Mensagem: 17544 - Conta não pode ser do Tipo Título.**
A conta informada para a movimentação de estoque tem tipo igual a titulo, avaliar a finalidade contábil no módulo da **Contabilidade**.


  * **Mensagem: 17546 - Conta Contábil não pode ser de saldo por grupo de estoque !
** A conta informada para a movimentação esta parametrizada como conta de saldo de estoque, Consulte o programa **prgint/utb/utb033aa.r** no módulo de **Contabilidade**. Conta de saldo somente será informada para movimentação de implantação de saldo de item.


  * **Mensagem: 17547 - Tipo de controle do estoque requer quantidade 0 ou 1.**
O item tem controle por número de série, assim a quantidade deverá ser 0 ou 1.


  * **Mensagem: 17553 - Conta aplicação não permite lançamento de estoque.**
A conta informada para a movimentação esta parametrizada para não gerar lançamento de estoque. Consulte o programa **prgint/utb/utb033aa.r** no módulo de **Contabilidade** **.

**
  * **Mensagem: 17567 - Erro Genérico.**
Este erro ocorre quando existe **UPC - Universal Product Code** cadastrada para o ponto **Inicio-pi-valida**. A empresa pode gerar validações na movimentação de estoque com base em processos específicos, assim, a descrição deste erro é originada pela chamada **UPC**.


  * **Mensagem: 17651 - Conta aplicação Inexistente.**
A conta informada para a movimentação de estoque não esta cadastrada no plano de contas da empresa. Consulte o programa **prgint/utb/utb033aa.r** no módulo de **Contabilidade** .


  * **Mensagem: 17675 - Conta aplicação é conta de saldo de estoque.
** A conta informada para a movimentação esta parametrizada como conta de saldo de estoque. Consulte o programa **prgint/utb/utb033aa.r** no módulo de **Contabilidade**. Conta de saldo somente será informada para movimentação de implantação de saldo de item.


  * **Mensagem: 18896 - Estabelecimento possui médio calculado até.**
O preço médio já foi calculado para o período que será movimentado no estoque.


  * **Mensagem: 18929 - Transação não pode conter valores ou quantidade menor que 0.**
O valor informado para o movimento de estoque é menor que zero. Para programas específicos esta informação está nos campos referente a valores.


  * **Mensagem: 19254 - Unidade de negócio não pertence a matriz de unidade de negócio informada para a ordem de investimento.**
Verificar no módulo de **Investimento** a matriz de unidade de negócio da ordem, pois a unidade que foi informada para gerar o movimento de estoque não faz parte desta matriz.


  * **Mensagem: 19360 - Quantidade do item maior que o saldo em estoque.**
A quantidade informada para o movimento de estoque é maior que a quantidade disponível para o item. Acessar o programa **CE0830 - Consulta Saldo Data** e verificar se o saldo na data menos as alocações é maior que o saldo a ser movimentado, também validar o saldo atual, pois além do saldo na data da transação também é validado o saldo atual.


  * **Mensagem: 25904 - Relacionamento do item com estabelecimento inexistente.**
Este erro ocorre quando o item não esta relacionado ao estabelecimento que será movimentado. Este relacionamento é consultado através do programa **CD0140** -**Item Estabelecimento Materiais**. Não existindo o relacionamento item estabelecimento, o mesmo vinculado através do programa **CD0202** -**Atualização de Família Material**. No programa posicione na família de material do item que será associado ao estabelecimento, em seguida utilize o botão de **Incluir Família X Estabelecimento -** **CD0202E.** Caso ocorra erro **26434 – Linha de Produção não cadastrada** , faça a inclusão de uma linha para o estabelecimento através do programa **CD0709** \- **Manutenção Linhas Produção**. Após associar a família ao estabelecimento, faça a inclusão do item para o estabelecimento pelo botão **Item Estabelecimento** \- **CD0202F**. Nesta tela marque os itens que deseja vincular ao estabelecimento.


  * **Mensagem: 25905 - Método custeio não definido para item estabelecimento**
Este erro ocorre quando o item tem tipo de controle total e o estabelecimento esta parametrizado para trabalhar com preço _on-line_ mas, não possui o tipo de custo definido. A informação do estabelecimento parametrizado para trabalhar com preço _on-line_ esta no programa **CD0611 - Manutenção Estabelecimento Estoque** , _folder_ **Dados** , **campo Tipo Custo**. O tipo de custeio do item esta no programa **CE0330** \- **Manutenção Item x Estab Estoque** , _folder_ **Gerais** , campo **Custo On-line**.


  * **Mensagem: 25983 - Item esta obsoleto no estabelecimento.**
O item que esta sendo movimentado encontra-se com a situação **Totalmente Obsoleto**. Este erro somente ocorre se o tipo de movimento não for acerto do preço médio, atualização de **Inventário** ou **nota fiscal de saída**.


  * **Mensagem: 25993 - Item serial não pode possuir custeio específico:**
Este erro ocorre quando o item tem tipo de controle serial e o estabelecimento esta parametrizado para trabalhar com preço _on-line_ mas, o tipo de custo definido é Especifico. A informação do estabelecimento parametrizado para trabalhar com preço _on-line_ , esta no programa **CD0611** , _folder_**Dados** , campo **Tipo Custo**. O tipo de custeio do item esta no programa **CE0330** \- **Manutenção Item x Estab Estoque** , _folder_ **Gerais** , campo **Custo on-line**.


  * **Mensagem: 26270 - Devolução sem requisição para este item, data, operação.**
Este erro ocorre quando esta devolvendo um item que não tem mais saldo para ser devolvido. Por exemplo a nota de saída era de 20 peças. Já foram devolvidas 19 peças. Agora esta atualizando no Sistema outra nota de devolução de 5 peças. O saldo é maior que o saldo origem.


  * **Mensagem: 26340 - Tipo de controle do item não definido.**
Este erro ocorre quando o tipo contábil do item esta como não definido. Esta informação pode ser verificada através do programa **CD0138** \- **Manutenção Itens Materiais** , _folder_ **Geral 1** , campo **Tipo Controle**.


  * **Mensagem: 26449 - Transação com data para período sumarizado.**
Movimento de estoque tem data que encontra-se em um período onde já foi executado o programa **CE0407** \- **Sumário Contábil do Estoque**. Este erro somente ocorre para estabelecimento que trabalha com preço _on-line_.


  * **Mensagem: 27607 - Depósito é de WMS.**
O depósito da movimentação está parametrizado como **Depósito WMS** e não pode ser movimentado pela rotina de Estoque. Esta movimentação somente será realizada via módulo de **WMS**. Em caso de dúvidas, favor consultar o **Suporte WMS**.


  * **Mensagem: 27617 - O registro do item está travado.**
O registro da tabela **saldo-estoq - Saldo de Estoque** , necessário para a movimentação do item está sendo utilizado por outro usuário/processo.


  * **Mensagem: 27836 - Tabela não disponível.**
O registro da **tabela** **item-estab - Item x Estabelecimento,** necessário para a movimentação do item está sendo utilizado por outro usuário/processo.


  * **Mensagem: 29460 - O programa deve ser corrigido.**
Este erro ocorre para programas específicos que utilizam a **CEAPI001** e no **campo** **movto-estoq.esp-docto** não foi informado conteúdo válido.


  * **Mensagem: 30432 - Integração Controle de Produção x WMS não está habilitada.**
Não está habilitado nos parâmetros da produção a integração **Controle de Produção** com o módulo de **WMS**. Em caso de dúvidas favor consulte o **Suporte WMS** ou**Suporte Produção**.


  * **Mensagem: 31330 - Estabelecimento não tem acesso a unidade de negócio.**
O Sistema esta parametrizado para trabalhar com unidade de negócio mas, o estabelecimento do movimento de estoque não possui acesso a unidade de negócio **CD0015** \- **Unidade de Negócio**.


  * **Mensagem: 33555 - Não será possível ratear valores para investimentos.**
Item não possui possibilidade de fracionamento ou o rateio zerou a quantidade. Por este motivo, não foi possível efetuar o rateio para a matriz de unidades de negócio definida na **Ordem de Investimentos**.


  * **Mensagem: 33681 - Quantidade deve ser um valor inteiro.**
O item está parametrizado para não aceitar quantidades fracionadas. Esta informação está no programa **CE0106** \- **Manutenção Itens Estoque** , _folder_ **Gerais** , campo **Quantidade Fracionada**. Este erro somente ocorre se o tipo de movimentação não for**Acerto do preço médio** ou **Sumarização de movimento de mão-de-obra**.


  * **Mensagem: 99999 - Erro Genérico.**
Ocorre quando é realizado reporte de produção mas o item pai já está com o preço médio calculado.
