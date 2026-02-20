# Cross Segmentos - Linha Datasul - MRE - Parâmetros do Conversor NF-e

2 de julho de 2025 às 12:43

![time.png](./imagens/3df163e7a284a050.png) Tempo aproximado para leitura:**00:07:39 min

**Dúvida
** Qual a função do programa **RE0119 – Parâmetros do Conversor NF-e/CT-e/NFS-e**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** O programa **RE0119 – Parâmetros do Conversor NF-e/CT-e/NFS-e,** permite atualizar os parâmetros e padrões a serem utilizados nas rotinas referentes à recepção de **NF-e - Nota Fiscal Eletrônica** , **CT-e - Conhecimento de Transporte Eletrônico** e **NFS-e - Nota Fiscal de Serviço Eletrônica**.

Nesse programa, **RE0119** , temos os seguintes agrupamentos:

  1. **Sugestões, Traduções e Bloqueios** ;
  2. **Conhecimento de Transporte Eletrônico** ;
  3. **Geração Documento Fiscal** ;
  4. **Geração Documento Físico** ;
  5. **Nota Fiscal de Serviço Eletrônica** ;
  6. **Diretório para leitura/importação de** **XMLs**.


No agrupamento **Sugestões, Traduções e Bloqueios** , temos os parâmetros:

  * Parâmetro **Sugere Classificação Fiscal do Item** : Indica que deve ser sugerida a classificação fiscal do item, informada no programa **RE0106 - Manutenção Itens Recebimento** , caso contrário será assumida a classificação fiscal do item que veio no arquivo **XML** , desde que ela esteja cadastrada no programa **CD0603 - Manutenção Classificação Fiscal**.
  * Parâmetro **Sugere Depósito/Localização do Item** : Quando marcado ativa a sugestão de depósito e localização padrão do **Recebimento.**
  * Parâmetro **Altera Data Transação automat. na geração** : Quando marcado altera a data de transação para a data de geração do documento, sendo assim sempre ao **Gerar Físico** ou **Fiscal** no programa **RE0708 - Monitor NF-e/CT-e/NFS-e** , é alterada a data de transação para a data atual em que está sendo feita a geração da nota fiscal.
  * Parâmetro **Relaciona Item Fornecedor** : Ativa o cadastro automático de relacionamento Item x Fornecedor no **CC0105 - Manutenção Itens Fornecedor** , com base nas informações mostradas no programa **RE0118A - Manutenção de Itens da Nota Fiscal**.
  * Parâmetro **Traduz Observação do XML** : Quando marcado ativa a tradução de observação do arquivo **XML**. Neste caso, a informação complementar contida na nota é considerada como a narrativa do documento.
  * Parâmetro **Bloqueio Item Branco** : Quando marcado bloqueia a geração do documento para o **Recebimento** quando o item traduzido está com código branco.
  * Parâmetro **Bloqueio Geração NF Cancelada** : Quando marcado bloqueia a geração de notas fiscais canceladas pelo usuário para o **Recebimento Físico** ou **Fiscal**.
  * Parâmetro **Habilita Item** : Quando marcado habilita a alteração do item traduzido na tela de manutenção de itens no conversor, programa **RE0118A**.
  * Parâmetro **FIFO na importação do XML** : Quando marcado permite que seja possível na importação de **XML** selecionar automaticamente ordens de compra por FIFO utilizando como base a _TAG xPed/nItemPed_ do **XML** da NF-e.
  * Parâmetro **Recebe na _TAG_ xPed (NF-e)**: Esse parâmetro permite configurar a leitura da _Tag_ **xPed** , fazendo com que o Sistema entenda esse conteúdo como **Pedido de Compra** ou **Ordem de Compra.** A parametrização padrão do Sistema é trazer marcado como **Pedido Compra**.


No agrupamento **Conhecimento de Transporte Eletrônico** , temos o seguinte parâmetro:

  * Parâmetro **Habilita CT-e** : Quando marcado indica que através do programa **RE0708** serão gerados documentos de transporte. Dessa forma a aba **CT-e** do programa **RE0708** ficará habilitada.


No agrupamento **Geração Documento Fiscal** , há:

  * Parâmetro **Gera Imposto Retido Automaticamente** : Quando marcado indica se o conversor deve gerar os impostos retidos automaticamente ao gerar documento fiscal. É utilizado quando o parâmetro **Geração Duplicatas** está como **Recebimento.** Se a opção marcada for **Arquivo XML** o parâmetro referente ao imposto retido não será verificado**.**
  * Parâmetro **Validação Chave de Acesso** : Quando marcado indica que para geração do **Recebimento**Fiscal** será feita a validação de Chave de Acesso no conversor.
  * Parâmetro **Geração Duplicata Conforme** : Esse parâmetro permite configurar como as duplicatas serão geradas no **Recebimento**. Temos duas opções:
    * **Arquivo XML** : Quando marcada essa opção indica que a duplicata será gerada no **Recebimento** conforme os dados enviados no arquivo **XML** ;
    * **Recebimento** : Quando marcada essa opção indica que a duplicata será gerada conforme as regras do módulo do **Recebimento**.
– Para a geração das duplicatas conforme o **XML** , quando existe mais de uma Natureza de Operação - e esta gera duas notas no recebimento, não serão geradas as duplicatas nos documentos que forem gerados no recebimento. Nesse caso sugerimos para gerar a duplicata conforme o **Recebimento** , caso contrário terá que criá-las manualmente.


No agrupamento **Geração Documento Físico** , temos o parâmetro:

  * Parâmetro **Validação Chave de Acesso** : Indica que para geração do **Recebimento Físico** será feita a validação de chave de acesso no conversor.


No agrupamento **Nota Fiscal de Serviço Eletrônica** , temos os seguintes parâmetros:

  * Parâmetro **Habilita NFS-e** : Quando marcado indica que através do programa **RE0708** serão geradas notas fiscais de serviço eletrônica. Dessa forma a aba **NFS-e** do programa **RE0708** ficará habilitada.
  * Parâmetro **Gera duplicata automaticamente** : Quando marcado indica que no momento da geração da nota no recebimento, caso a natureza de operação esteja parametrizada para **Gerar Duplicatas** , elas serão geradas automaticamente conforme regras do módulo do **Recebimento**.
  * Parâmetro **Geração de Impostos Conforme** : Esse parâmetro permite configurar como os impostos retidos serão gerados no **Recebimento**. Temos duas opções:
    * **Arquivo XML** : Quando marcada essa opção indica que os impostos retidos serão gerados nas duplicatas conforme valores que constam no arquivo **XML** enviado pelo fornecedor.
    * **Recebimento** : Quando marcada essa opção indica que os impostos retidos serão gerados conforme regras do **Recebimento**.
– Quando marcada a opção **Arquivo XML** , o botão **Impostos Retidos** ficará habilitado e disponível para parametrização.


Ao clicar no botão **Impostos Retidos** , será aberto o programa **RE0119A - Códigos dos Impostos Retidos**. Nesse programa pode informar os códigos correspondentes para cada **Imposto Retido** , afim de automatizar a geração dos impostos retidos no recebimento, quando marcada a opção **Arquivo XML.**
Para informar o **Código do Imposto** no programa **RE0119A** , é necessário ter o mesmo já cadastrado no programa **UTB085AA -** **prgint/utb/utb085aa.r - Manutenção Impostos**.
Para informar a **Espécie do Imposto** no programa **RE0119A** , é necessário ter o mesmo já cadastrado no programa **CD1502 - Espécie Documento AP**.
Para informar o **Código de Retenção** no programa **RE0119A** , é necessário ter o mesmo já cadastrado nas rotinas do módulo do **Contas a Pagar**.

No agrupamento **Geração Documento Físico** , temos o seguinte parâmetro:

  * Parâmetro **Diretório para leitura/importação de XMLs** : Nesse parâmetro é possível informar um diretório onde são armazenados os **XMLs** recebidos dos fornecedores, que devem ser importados para o Sistema e enviados para validação da **Neogrid**. Este parâmetro é utilizado pelo programa **RE0517 - Importação de**NF-e/CT-e/NFS-e por D**iret**.


![1.jpg](./imagens/36940d3e3defb0a1.jpg)

![re0119A.png](./imagens/e3586cbd6b41eb4f.png)
