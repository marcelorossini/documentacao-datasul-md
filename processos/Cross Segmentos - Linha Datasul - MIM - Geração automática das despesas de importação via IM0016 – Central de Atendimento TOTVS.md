# Cross Segmentos - Linha Datasul - MIM - Geração automática das despesas de importação via IM0016

2 de dezembro de 2021 às 10:08

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:06:00 min**
**
**Dúvida**
**Como realizar a geração automática das despesas de importação via**IM0016 - Geração Automática Despesas Importação**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução
** O **IM0016 - Geração Automática Despesas Importação** gera um mapa de cotações de despesas baseado nas seguintes informações:

  * **Despesas do Itinerário - CD2567** ;
  * **Despesas do Item - CD2571** ;
  * **Despesas da _Incoterm - International Commercial Terms_ \- CD2554**.


Os valores são buscados da tabela de preços de despesas - **CD2572 - Cadastro Tabelas de Preço**.
Para gerar as cotações de despesa, a ordem de compra deve ter uma cotação já aprovada.
Um relatório de consistência será apresentado após a execução caso algum registro de despesa não puder ser gerado, por exemplo: valor zerado, **sem registro na tabela de preço** , fornecedor não informado, **sem fornecedor padrão do cadastro de despesas** , etc.

A alíquota do**II - Imposto de Importação** será gerada, caso esteja marcado o campo **Gera Somente os Dados Obrigatórios** no **IM0016** , porém será levado em conta as informações que seguem abaixo no tópico **Gera Dados Obrigatórios**.

Seguem informações sobre a pasta **Parâmetros** do **IM0016: - Geração Automática Despesas Importação** :

Os parâmetros informados nesta pasta identificam o tipo de geração a ser realizada. Essas informações são necessárias porque nem todos os clientes realizam a cotação das despesas de importação. Os mesmos somente informam esses dados quando do acompanhamento do embarque. Nesses casos, no momento da cotação do material, serão necessárias algumas informações referentes à importação. Sendo assim, essas informações serão sugeridas quando a cotação do material for realizada por intermédio do programa **Manutenção de Cotações - CC0303** , pelo programa **Cotação Item - Importação - IM0060**. Quando a cotação do material for realizada de forma automática, os dados serão informados ordem a ordem.

**Gera despesas** :
Se este parâmetro estiver **marcado** , deverão ser gerados os dados obrigatórios em uma importação e também a lista de despesas. Para tanto deverão ser executados os seguintes procedimentos:

  * Informar a faixa de ordens que deseja cotar as despesas;
  * Gerar a lista de despesas da mesma forma que o programa de inclusão de cotação de despesas **IM0010 - Cotação Despesas Adicionais do Item** gera ao clicar no botão **Ok** , acrescentando os campos **fornecedor da despesa, tabela de preço, valor da despesa** e demais campos da tabela.
  * O código do mapa de despesas gerado pelo Sistema deverá ser sempre 1 e vai ser aprovado automaticamente. Caso alguma informação necessária a geração das despesas tenha faltado ou algum dado esteja inconsistente, o mapa de despesas não vai ser gerado e a ordem de compra/cotação juntamente com a mensagem de erro, deve ser listada no relatório de acompanhamento.


**Gera Somente os Dados Obrigatório** :
Se este parâmetro estiver **marcado** , somente deverão ser gerados os dados obrigatórios a uma cotação de material. Para tanto deverão ser executados os seguintes procedimentos:

  * Identificar as ordens de compra observando as faixas de seleção;
  * Verificar se a ordem de compra já possui os dados obrigatórios de importação já informados,**_Incoterm_ , Ponto de Controle Base, Fabricante, Alíquota II**. Caso não estejam informados, estes deverão ser gerados conforme descrito no item acima onde estão descritas as alterações necessárias no programa de **Cotação Itens - Importação - IM0060**. Neste caso, o campo **mapa de despesas** deve ficar =**0 zero**.


Quando marcado esta opção no **IM0016** , serão gerados os dados obrigatórios para as **Ordens de Compra** que sejam cadastradas/vinculadas por exemplo ao **Contrato de Compras** ou **Processo Compra**. Exemplo: **CN0201 - Manutenção Contratos** \- Cadastrar contrato; **CC0301 - Manutenção Ordens** \- vincular ordem de compra ao contrato; **IM0060** os dados obrigatórios estarão em branco; **IM0016 -** Executar relatório selecionando a ordem de compra e marcando o parâmetro **Gera Somente os Dados Obrigatórios**.

**Recalcula Aprovação de Compra** :
Este parâmetro define se a cotação do material será submetida novamente a aprovação de compra após a geração da cotação de despesas de importação,**lista de despesas** , visto que estas serão associadas a cotação do material aumentando o valor aprovado anteriormente. Este parâmetro somente poderá ser habilitado quando o parâmetro**Gera despesas** for marcado.

Quando selecionada a opção **Despesas Inclusas** do cadastro de fornecedor internacional, indica que o preço de venda contempla as despesas cobertas pela **_Incoterm_** previamente informada, e não será gerado o mapa de cotação para as despesas da** _Incoterm_**.

Após execução da geração automática das despesas, um relatório de consistência será apresentado caso algum registro de despesa não puder ser gerado, por exemplo: valor zerado, sem registro na tabela de preço, fornecedor não informado, sem fornecedor padrão do cadastro de despesas, etc.

**Com relação ao fornecedor da despesa** :
Em primeiro momento busca o fornecedor informado para a **Despesa do Itinerário - CD2567** , caso contrário, busca o **Fornecedor Padrão da Despesa - CD2565**.

A tabela de preço padrão que é localizada, corresponde ao itinerário,**_Incoterm_** informadas para o fornecedor da despesa, informações essas cadastradas no programa**CD2576** , a condição de pagamento das despesas informadas na tabela de preço deve ser a mesma condição de pagamento informada para o fornecedor na **Manutenção Fornecedores - CD0401.**
