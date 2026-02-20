# Cross Segmentos - Linha Datasul - MRE - REINF R-2010 - Parametrização utilizando MLF

10 de novembro de 2025 às 08:59

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:20:54 min

**Dúvida
** Quais foram as adequações feitas no módulo de **Recebimento** devido ao **REINF** **R-2010** utilizando **MLF**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** O **EFD-REINF - Escrituração Fiscal Digital de Retenções e Outras Informações Fiscais**, tem por objetivo a escrituração de rendimentos pagos e retenções de**Imposto de Renda** , **Contribuição Social** do contribuinte, exceto aquelas relacionadas ao trabalho e informações sobre a receita bruta para a apuração das contribuições previdenciárias substituídas. Substituirá, portanto, o módulo da **EFD-Contribuições** que apura a **Contribuição Previdenciária sobre a Receita Bruta - CPRB**.

Segue abaixo a parametrização necessária para gerar e enviar os dados do **REINF** **R-2010** ao Governo, utilizando a ferramenta de integração **MLF - Configurador Layout Fiscal.**

  * O primeiro cadastro é o programa **CD1050 - Códigos de Serviço do INSS**. O programa **CD1050** tem por objetivo importar a tabela disponibilizada pelo Governo pertinente ao **código de serviço** do **INSS - Instituto Nacional do Seguro Social**.

Para importar os códigos disponibilizados pelo Governo, pode ser utilizado o botão **Importa Códigos de Serviço INSS** como facilitador.


![novoCD10501.jpg](./imagens/150ce2e4d8d7e282.jpg)

![novoCD10502.jpg](./imagens/8a002c08ecec26e5.jpg)

![novoCD10503.jpg](./imagens/27f923fcb6a88c3f.jpg)

![novoCD10504.jpg](./imagens/7c7ec6ef88139913.jpg)

  * Depois de cadastrar o **código do serviço** , temos que vincular o **código do serviço** ao **item** no programa **RE0106 - Manutenção Itens Recebimento**.

É possível definir o **código de serviço do item** com base nos registros importados no programa **CD1050**. Esse cadastro servirá como base para sugerir o **código** na digitação das notas.


![mceclip0.png](./imagens/8da2740d8f29f77a.png)

  * No programa **CD2021 - Processos** , é possível criar os dados de processo judicial que será vinculado ao documento e enviado no _layout_ **R-1070**.


![1.jpg](./imagens/33eb7877e5a28797.jpg)

  * No programa **CD2023 - Cadastro de Obra** , é possível cadastrar os **dados de obra** para relacionar as notas de entrada de serviços que necessitarem enviar no evento **R-2010**.


![1.jpg](./imagens/5096f72ed9db3855.jpg)

Nesse programa, ao selecionar a opção **Obra não é de Construção Civil** , será apresentada a mensagem de alerta - **Quando a obra não for de construção civil, o relacionamento com o CNPJ é feito automaticamente**. Desse modo, não é necessário efetuar o cadastro quando o **Tipo de Inscrição** for **CNPJ - Cadastro Nacional Pessoa Jurídica.**

![CD20231.jpg](./imagens/d5b939b95627d24b.jpg)

  * No programa **CD0401 - Manutenção Fornecedores** : Nesse programa poderá ser marcado quando o **emitente** for contribuinte **CPRB - Contribuição Previdenciária sobre a Receita Bruta**.


![Novo_CD0401.jpg](./imagens/7494f39a0ebee832.jpg)

Em relação ao campo **Contribuinte CPRB** , o mesmo tem o objetivo de identificar se o **fornecedor** é contribuinte da **Contribuição Previdenciária sobre a Receita Bruta**. Se o **emitente** for contribuinte, reduz a **alíquota** de **11%** para **3,5%** na retenção contribuição previdenciária.**
**

  * **Desmarcado** : Não é contribuinte da contribuição previdenciária sobre a receita bruta – **Retenção 11%**.
  * **Marcado** : Contribuinte da contribuição previdenciária sobre a receita bruta – **Retenção 3,5%**.


**Entrega do REINF** :**

**A entrega do**REINF** está dividida em três fases:

  * **GRUPO 1** : Empresas com faturamento maior do que R$78 milhões em 2016: entrega em 1º de maio de 2018.
  * **GRUPO 2** : Empresas com faturamento menor do que R$78 milhões em 2016: entrega em 1º de novembro de 2018.
  * **GRUPO 3** : Órgãos públicos: entrega em 1º de maio de 2019.


A primeira entrega é referente às notas de maio que precisam obrigatoriamente serem enviadas até 15 de junho de 2018. Elas também podem ser enviadas no decorrer do mês de maio.

**Digitação da Nota Fiscal** :**

**Ao incluir uma nota nos programas**RE1001 - Manutenção de Documentos** , e **RE1001A - Inclui Documento** , foi incluído o campo **REINF Serviço Tomados** que irá indicar para o Sistema que a nota fiscal de recebimento deverá ou não ser enviada para o **EFD-REINF**. Abaixo seguem as regras aplicadas ao campo **REINF Serviço Tomados** :

  * Quando a natureza de operação for **Transferência entre Estabelecimentos** , ou **Devolução de Cliente** , ou**Operação com Terceiros** , ou **Não Gera Duplicata** , o campo **REINF Serviço Tomados** ficará **desabilitado**.
  * Para as demais naturezas de operação:
    * Quando o campo **Observação** for **Indústria** , o campo **REINF Serviço Tomados** será habilitado, mas não será marcado automaticamente pelo Sistema. Caso necessário, o usuário deverá marcar manualmente.
    * Quando o campo **Observação** for **Comércio** , o campo **REINF Serviço Tomados** ficará **desabilitado**.
    * Quando o campo **Observação** for **Devolução Cliente** , o campo **REINF Serviço Tomados** ficará **desabilitado**.
    * Quando o campo **Observação** for **Serviços** , o campo **REINF Serviço Tomados** será habilitado e marcado automaticamente pelo Sistema, quando o **fornecedor** possuir imposto retido do tipo **INSS** relacionado no cadastro de **fornecedor financeiro**. Quando não houver imposto do tipo **INSS** relacionado ao **fornecedor** , o campo **REINF Serviço Tomados** ficará habilitado, mas não será marcado, caso necessário o usuário poderá marcar manualmente.


![mceclip1.png](./imagens/a0bffee0bd690f22.png)

Nos programas **RE1001B - Manutenção de Documentos** e **RE1001B2 - Item Documento** , é possível consultar o campo **Tipo de Serviço** , seguem abaixo as regras aplicadas nesse campo:

  * Esse campo não será mais preenchido automaticamente durante a criação do **item** da nota fiscal. Essa informação será preenchida automaticamente pelo Sistema quando a **duplicata de imposto do tipo INSS for gerada ou criada** , conforme a seguinte regra:
    * O Sistema irá buscar o **Código de Serviço** do cadastro do **item** de recebimento, programa **RE0106** , quando não se tratar de uma nota de **Rateio de Serviço**.
    * Quando tratar-se de uma nota de **Rateio de Serviço** , o Sistema obriga o preenchimento do **Item de Serviço** , no programa **RE1904 - Notas Rateio** ou no programa **IM0101 - Geração NF Complementar** , no momento da realização do rateio, e será desse **item** que o Sistema irá buscar o **Código de Serviço** do programa **RE0106** , para atribuir para todos os **itens** da nota fiscal.
    * Caso o **Item de Serviço** não possua **Código de Serviço** informado no programa **RE0106** , o campo **Tipo de Serviço** do **item** da nota fiscal ficará em branco.
  * A partir da versão **Datasul 12.1.21** o preenchimento do **Tipo de Serviço** não é mais obrigatório durante a alteração do **item** da nota fiscal. Porém, se a nota fiscal estiver com o campo **REINF Serviço Tomados** marcado no momento da atualização da nota, e o campo **Tipo de Serviço** de um dos **itens** da nota estiver em branco, o Sistema irá apresentar a mensagem de erro **34.914 - Serviço não Cadastrado** , avisando a falta do preenchimento deste campo.


![12.jpg](./imagens/3da27e297e0e182a.jpg)

Após incluir o **item** da nota fiscal, será gerada ou criada a duplicata da mercadoria e a duplicata dos impostos retidos da nota fiscal.

As regras descritas abaixo serão aplicadas na inclusão manual das duplicatas de imposto e na geração automática pelo Sistema, programa **RE1001C1 - Manutenção Duplicatas Impostos** :

  * Se o campo **REINF Serviço Tomados** da nota fiscal de recebimento não estiver marcado, mas for incluído e/ou gerada uma duplicata de imposto do tipo **INSS** , o usuário do recebimento será questionado através da mensagem, **55.970 - Deseja marcar parâmetro REINF?** ; se o usuário responder **Sim** , o campo **REINF Serviço Tomados** será marcado, o campo **Tipo de Serviço** dos **itens** da nota serão preenchidos de acordo com o cadastro do **item** , e as informações adicionais da nota, programa **CD4035 - Inf Adicionais Nota Fiscal** , referente ao **REINF** serão geradas automaticamente.

Caso o usuário responda **Não** , o campo **REINF Serviço Tomados** permanecerá desmarcado, os **itens** da nota não terão o **Tipo de Serviço** preenchido e as informações adicionais da nota referente ao **REINF** não serão geradas.


Caso todas as duplicatas de imposto do tipo **INSS** forem eliminadas da nota fiscal de recebimento, o campo **REINF Serviço Tomados** da nota será **desmarcado** , os tipos de serviço dos **itens** da nota serão apagados e as informações adicionais da nota referentes ao **REINF** serão eliminadas.

Se o valor de rendimento tributável ou de imposto for alterado, em uma parcela de duplicata de imposto do tipo **INSS** , os valores de base de retenção e de retenção das informações adicionais da nota serão recalculados, refletindo os novos valores atribuídos à parcela. Os demais campos de valores das informações adicionais da nota, também serão recalculados, já que utilizam o valor da base de retenção em seus cálculos.

Em seguida é necessário conferir os dados gerados no programa **CD4035** na opção **REINF - Retenção Contribuição Previdenciária - Serviços Prestados/Tomados**. Seguem abaixo as regras aplicadas:

  * Quando a nota fiscal de recebimento não possuir o campo **REINF Serviço Tomados** marcado, mas o **fornecedor** possuir imposto retido do tipo **INSS** relacionado, quando o usuário abrir essa tela selecionando a opção **REINF Serviço Tomados** , será apresentado o questionamento **55.970 - Deseja marcar parâmetro REINF?**.
Ao responder **Não** a tela será apresentada com os campos e botões desabilitados, impedindo que o usuário preencha indevidamente essas informações.
Se for respondido **Sim** , os campos e botões serão habilitados.
Se já houver duplicatas de imposto do tipo **INSS** para essa nota, as informações desta tela serão calculadas automaticamente e apresentadas para o usuário.
  * Se forem eliminados todos os registros dessa tela referente ao **REINF** , mas as duplicatas de impostos do tipo **INSS** não forem eliminadas, a nota irá permanecer com o campo **REINF Serviço Tomados** marcado e os itens da nota com o **Tipo de Serviço** preenchido. Desta forma, essa nota será enviada para o **REINF** com os valores zerados.


![1.jpg](./imagens/f524645580eee491.jpg)

Caso o usuário tenha a necessidade de incluir manualmente, segue o detalhamento dos campos:

  * **Tipo Inscrição: CNPJ** ou **CNO - Cadastro Nacional de Obras**. O relacionamento com o **CNPJ** é feito de forma automática quando incluído um cadastro que não é de obra. Este campo não é habilitado para edição.
  * **Número CNO/CNPJ** : Nesse campo, deverá ser informado o número de **CNO** de propriedade do prestador. O código que será informado deve estar pré-cadastrado no programa **CD2023**.
  * **Vl Base Retenc** : A base de cálculo do valor de retenção destacado na nota fiscal. Esse valor vem sugerido com o valor líquido da mercadoria.
  * **Vl Retenção** : Informar o valor da retenção destacada na nota fiscal, relativo aos serviços subcontratados, se houver, que irá deduzir a retenção apurada no mês, desde que todos os documentos envolvidos se refiram a mesma competência e ao mesmo serviço, conforme determina a legislação. Preencher com zero, se não houver informação a ser prestada.
  * **Vl Ret Subcontr** : Informar o valor da retenção destacada na nota fiscal, relativo aos serviços subcontratados, se houver, que irá deduzir a retenção apurada no mês, desde que todos os documentos envolvidos se refiram a mesma competência e ao mesmo serviço, conforme determina a legislação. Preencher com zero, se não houver informação a ser prestada.
  * **Nr Proc Reten Princ** : Informar o número do processo judicial ou do processo administrativo, conforme o caso, que autoriza a adoção de procedimento específico de apuração das contribuições sociais ou dos créditos. Para esse campo, é obrigatório que o tipo **Retenção** desse processo seja **Principal**. Lembrando que o processo se cadastra no programa **CD2021**.
  * **Vl Não Ret Princ** : Valor da retenção principal que deixou de ser efetuada pelo contratante ou que foi depositada em juízo em decorrência de decisão judicial/administrativa.
  * **Vl Serv Especial 15 anos** : Valor dos serviços prestados por segurados em condições especiais, cuja atividade permita concessão de aposentadoria especial após 15 anos de contribuição. Este campo será sugerido conforme cadastro do programa **CD1050**.
  * **Vl Serv Especial 20 anos** : Valor dos serviços prestados por segurados em condições especiais, cuja atividade permita concessão de aposentadoria especial após 20 anos de contribuição.
  * **Vl Serv Especial 25 anos** : Valor dos serviços prestados por segurados em condições especiais, cuja atividade permita concessão de aposentadoria especial após 25 anos de contribuição.
  * **Vl Serv Cond Especiais** : Valor dos serviços prestados por segurados em condições especiais.
  * **Nr Proc Retenc Adic** : Informar o número do processo judicial ou do processo administrativo, conforme o caso, que autoriza a adoção de procedimento específico de apuração das contribuições sociais ou dos créditos. Para esse campo, é obrigatório que o tipo **Retenção** desse processo seja **Adicional**.
  * **Vl Não Ret Adic** : Valor da retenção adicional que deixou de ser efetuada pelo contratante ou que foi depositada em juízo em decorrência da decisão judicial.


Esses campos não são obrigatórios, porém, devem ser informados caso exista alguma dessas situações que precisa ser enviada ao **REINF**. Após informado, pode-se atualizar a nota através do programa **RE1001**.

Lembrando que no caso do cadastro de processos, é necessário vincular o processo a um estabelecimento, por intermédio do botão **Exportação** , do programa **CD2021**.

**LF0400 - Extração do Documento de Recebimento - MLF** :

O programa **LF0400 - Extrator REINF** , é um programa extrator que ficou responsável por buscar as informações do **ERP** e enviar para as tabelas do **MLF**. Nesse programa será possível fazer uma seleção, conforme abaixo:

![4.jpg](./imagens/e342dcba57b59aad.jpg)

No programa **LF0400** , na aba **Parâmetros** , para enviar os documentos de **Recebimento** , deve ser marcada a opção **Recebimento/Obrigações Fiscais - Serviços Tomados R-2010**. Ao marcar esse parâmetro, o Sistema automaticamente marcará a opção **Cadastros - Processos R-1070**.

Dessa forma, se tiver algum processo vinculado a um documento de entrada, será enviado ao **MLF** automaticamente nesse momento.

![5.jpg](./imagens/2a205369e22d2a84.jpg)

Após a extração, as notas fiscais e os processos, poderão ser consultados e alterados no programa **LF0203 - Manutenção/Consulta das Informações de Todas as Tabelas**.

As tabelas referentes ao **Recebimento** são:

  * **R-2010-0** \- **REINF** Serviços Tomados;
  * **R-2010-1** \- **REINF** Tipo Serviços Tomados;
  * **R-2010-2** \- **REINF** Proces Serviços Tomados.


As tabelas referentes ao processo são:

  * **R-1070-0** \- **REINF** Processo;
  * **R-1070-1** \- **REINF** Suspensão de Processo.


![LF0203.png](./imagens/6358ae91d5713eac.png)

Nesse programa pode ser feita a conferência ou o ajuste de alguma informação antes de enviar o **REINF** ao Governo, bem como incluir uma nova nota fiscal ou novo processo.

No programa **LF0401 - Geração e Envio de Eventos REINF** pode ser feita uma seleção por **Estabelecimento** , por exemplo, para gerar os eventos. Ou também pode ser gerado com a faixa de **Estabelecimento** em aberto.

![LF0401.jpg](./imagens/4c48b7d801dbaa4c.jpg)

No programa **LF0401** , na aba **Parâmetros** , deve ser informado o **Período** que será gerado o **XML**. Para gerar as informações do **Recebimento** , deve ser marcado o parâmetro **Tipo - Movimentos Periódicos** e também o parâmetro **Movimentos Periódicos - Serviços Tomados R-2010**.

Se existir alguma nota fiscal com processo vinculado, deve ser marcado o parâmetro **Tipo - Cadastros** e também o parâmetro **Cadastros - Processos R-1070**. Se o processo tiver sido enviado em outro período, não é necessário enviá-lo novamente.

![5.jpg](./imagens/44174a40c7568142.jpg)

Ainda no programa **LF0401** , na aba **Impressão** , pode ser selecionado através do parâmetro **Integração/Geração** , se deseja **Integrar dados com o TSS** e/ou **Exportar XML's em Arquivo**.

![lf0401_3.jpg](./imagens/ad274c99919c7298.jpg)

Após isso, será gerado o **XML** de acordo com as informações que estão no programa **LF0203**. Os eventos e seus arquivos **XML's** podem ser consultados no programa **LF0403 - Monitor TSS REINF**.
Através desse programa os arquivos **XML's** são enviados ao Governo e devolvidos ao **ERP**.

**Considerações:

Nota de Rateio**:** Será sugerido nos itens da nota o **Tipo Serviço** , do **Item de Serviço** , informado no programa **RE1904**. Essa informação pode ser ajustada posteriormente no programa **RE1001** , caso necessário.

Para o **MLF** não é enviado o **item** , apenas o **Tipo de Serviço**. As principais informações nesse contexto são os valores e o **tipo de serviço** que é enviado.

**Notas de complemento de importação – IM0101** :** Seguindo o mesmo conceito da nota de rateio, o **Tipo de Serviço** que será sugerido nos itens da nota é o **Tipo Serviço** , do **Item Serviço** , informado no programa **IM0101**. O mais relevante nesse contexto são os valores e o **tipo de serviço** que é enviado. Por isso, é preciso informar **item** a **item** o **tipo de serviço** correto. Essa informação pode ser ajustada no programa **RE1001**.

**Nota de Material Agregado** :** Devido o material agregado ser lançado com o **item** pai da **ordem de produção** , a orientação é informar manualmente o **código de serviço** correspondente a essa cobrança de serviço.

**Notas iguais no Recebimento, mudando apenas a natureza de operação** :** No Sistema, para notas de entrada, a chave do documento é: **Emitente** , **Número do Documento** , **Série** e **Natureza de Operação**. Então é possível lançar duas notas com o cenário abaixo:

**Emitente:** 1 – **Série:** 5 – **Documento:** 0000001 –**Nat. Operação:** 111A
**Emitente:** 1 –**Série:** 5 –**Documento:** 0000001 – **Nat. Operação:** 111B

Como a **natureza de operação** não é enviada ao Governo, a quebra é feita por nota; duas notas iguais que foram emitidas no mesmo dia, serão agrupadas no **XML** como se fosse uma mesma nota.

Caso seja necessário fazer algum tratamento diferenciado, por customização, para carregar o **Tipo de Serviço** automaticamente no **item** da nota, deve-se gravar a informação no **tabela.campo: item-doc-est.char-2,941,3**.**

**Recebimento Físico** :** O **recebimento físico** está fora do escopo por se tratar de uma rotina que realiza apenas a inclusão do **item** no **estoque**. Como o **REINF** é apenas notas de serviço, entende-se que esse tipo de demanda não entra pelo **Físico**.

Se mesmo assim for utilizado o **recebimento físico** , será necessário preencher os dados de tipo de serviço para o **REINF** direto no programa **RE1001.

** Caso seja lançada uma nota de serviço através do programa **RE2001 - Recebimento Físico** , ela obrigatoriamente terá que ser alterada para ser informado o **Tipo de Serviço** no programa **RE1001**.

**Conversor – RE0708** : A **NFS-e** importada via conversor de **XML** ,** programa**RE0708 - Monitor NF-e/CT-e/NFS-e** ,** não vai carregar o **Tipo de Serviço** , desse modo, será necessário informar manualmente, também no programa **RE1001**.

**Importação de Notas – RE0190** :** O código do **Tipo de Serviço** está disponível para ser importado via **RE0190**. Em todas as rotinas em que o **Tipo de Serviço** não é importado ou sugerido automaticamente, pode ser ajustado no programa **RE1001**.

**Saiba mais**
Sobre **REINF** no **Recebimento** , gentileza consultar os artigos:
[Cross Segmentos - Linha Datasul - MRE - REINF R-2010 - Parametrização utilizando TAF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039267653>)
[Cross Segmentos - Linha Datasul - MRE - REINF R-2010 - Programas de Acerto REINF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026182051>)
[Cross Segmentos - Linha Datasul - MRE - REINF R-2010 - Geração Automática das Informações Adicionais INSS Retido](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039608014>)
