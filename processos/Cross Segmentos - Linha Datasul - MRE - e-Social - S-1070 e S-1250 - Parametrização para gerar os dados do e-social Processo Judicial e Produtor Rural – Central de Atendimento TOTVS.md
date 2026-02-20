# Cross Segmentos - Linha Datasul - MRE - e-Social - S-1070 e S-1250 - Parametrização para gerar os dados do e-social Processo Judicial e Produtor Rural

8 de julho de 2021 às 11:22

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:07:45 min

**Dúvida
** Como o **Recebimento** trata o **e-Social,**_layouts_ **S-1250 - Aquisição de Produção Rural** e **S-1070** **\- Tabela de Processos Administrativos e Judiciais**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** O **e-Social** é um projeto do**Governo Federal** , que tem por objetivo estabelecer uma forma única para serem prestadas as informações trabalhistas, previdenciárias, tributárias e fiscais relativas à contratação e utilização de mão de obra, com ou sem vínculo empregatício e também de outras informações previdenciárias.

A entrega dos arquivos do **e-Social** serão obrigatórias e o contribuinte precisará prestar várias informações ao **Governo**. Entre elas estão as informações sobre:

  * Serviços Tomados;
  * Serviços Prestados;
  * Serviços tomados e cooperativa;
  * Serviços prestados por cooperativa;
  * Aquisição de produção rural;
  * Comercialização da produção rural.


Diante disso, foram criadas rotinas no módulo de **Recebimento** , para atender ao _layout_ , evento **S-1250 - Aquisição de Produção Rural** e **S-1070 - Tabela de Processos Administrativos e Judiciais do e-Social** , com o objetivo de:

  * Gerar os dados e informações referentes aos dois eventos **S-1070** e **S-1250** ;
  * Permitir a consulta e modificação dos dados gerados;
  * Permitir o envio destas informações ao **TAF - TOTVS Automação Fiscal**.


Para gerar os dados do evento **S-1250 - Aquisição de Produção Rural** , será necessário parametrizar o Sistema da seguinte forma:

No programa **CD0101 - Atualização Parâmetro Global** , é necessário parametrizar a base do **TAF** que será utilizada.

![image2018-1-8_8-29-20.png](./imagens/6822581cf81ceae5.png)

No programa **CD0401 - Manutenção Fornecedores** , é necessário parametrizar o campo **Natureza** , pasta **Fiscal** , como **Pessoa Física** , parametrizar o campo **Ind Aquisição** , pasta **Financ** , também como **Pessoa Física** e o campo **Fornecimento** , da mesma aba, como **PR Rural**.

![image2018-9-11_16-50-58.png](./imagens/2d730bd9eb2f1623.png)

![image2018-9-11_16-51-16.png](./imagens/bf88378e42a2751a.png)

No programa **CD0606 - Natureza Operação** , é necessário utilizar uma natureza de operação de compra, que tenha a parametrização do campo **Gerar Duplicatas** marcado, pasta **Atualizações**.

![image2017-9-20_15-14-23.png](./imagens/084c2ae6c0016a37.png)

No programa **UTB085 - Manutenção Impostos** , é necessário criar e configurar os impostos retidos **INSS - Instituto Nacional do Seguro Social** , **SENAR - Serviço Nacional de Aprendizagem Rural** e **GILRAT - Grau de Incidência de Incapacidade Laborativa decorrente dos Riscos Ambientais do Trabalho,** no **Financeiro**.

Para o programa acima pode ser executado, via executar programas: **prgint\utb\utb085aa.r - Manutenção Impostos**. Deve existir um imposto para cada tipo, **INSS, SENAR** e**GILRAT** , pois o processo judicial é tratado por imposto e não por classificação de imposto.

Para configurar o **INSS** :

  * **Tipo Imposto** permanece como **Inst Nacional Seguro Social - INSS** ;
  * Parametrização na **Classificação Impostos** não pode conter o tipo **SENAR** e **GILRAT** marcados.


![image2018-9-11_16-39-34.png](./imagens/1bdb72dcfe76baee.png)

![image2018-9-11_16-39-47.png](./imagens/f62d3fac5d41a43d.png)

Na classificação do imposto é determinado se o imposto **INSS** é o **GILRAT** ou **SENAR**. Nesse caso não é nenhuma dessas opções, é o **INSS Normal**.

![image2018-9-11_16-41-17.png](./imagens/c738a7afd5eab6eb.png)

Para configurar o **INSS - SENAR** :

  * **Tipo Imposto** permanece como **Inst Nacional Seguro Social - INSS;**
  * Parametrização do **SENAR** é feita na **Classificação Impostos** marcando o campo **SENAR.**


**![image2018-9-11_16-46-52.png](./imagens/1c3b15940fdeff9d.png)**

**![image2018-9-11_16-43-19.png](./imagens/ea725a6fca38a771.png)**

**![image2018-9-11_16-46-6.png](./imagens/ba6ca03c1ea8b433.png)**

Para configurar o**INSS - GILRAT:**

  * **Tipo Imposto** permanece como **Inst Nacional Seguro Social - INSS;**
  * Parametrização do **GILRAT** é feita na **Classificação Impostos** marcando o campo **GILRAT.**


**![image2018-9-11_16-47-11.png](./imagens/8a2cebe22a92c532.png)**

**![image2018-9-11_16-47-53.png](./imagens/dbcbd2358b374322.png)**

No programa **RE1001 - Manutenção de Documentos** , pode dar entrada no documento gerando a duplicata e os impostos retidos. O documento poderá ter os impostos do tipo que o evento **S-1250** precisa enviar para o **e-Social: INSS, SENAR** e**GILRAT**.

![image2018-9-11_16-52-13.png](./imagens/d9e93dcf551c8e6c.png)

![image2018-9-11_16-52-29.png](./imagens/763caefe4135bb27.png)

![image2018-9-11_16-52-55.png](./imagens/dd7e88b3bfa71ece.png)

Atualizar a nota fiscal no estoque.

No programa **CD2020 - Aquisição Produção Rural e-Social** , após a atualização do documento, são mostrados os dados que serão enviados ao **TAF** , e esses dados podem ser visualizados e alterados nesse programa.

É possível visualizar que foi gerado cada valor de imposto em seu respectivo campo: **INSS** , no campo **Contribuição Prev** , **GILRAT** , no campo **Contribuição Financ** e **SENAR** , no campo **Contribuição SENAR**.

![image2018-9-11_16-53-42.png](./imagens/f83af347f6a5382d.png)

No programa **CD2014 - Geração XML de Informações eSocial** , será gerado o arquivo **XML.**
Esse programa foi criado para gerar o arquivo **XML** e fazer a integração com o **TAF**. Para o **Recebimento** o programa **CD2014** deve ser executado para gerar os eventos **S-1070** e **S-1250** do **e-Social**.

![image2018-9-11_16-55-44.png](./imagens/a548d914198ed073.png)

![image2018-9-11_16-56-4.png](./imagens/18ce0f70d51f38b7.png)

![image2018-9-11_16-56-20.png](./imagens/4fc36b56aba27203.png)

![image2018-9-11_16-56-41.png](./imagens/d8c75953385bb96d.png)

![image2018-9-11_16-57-52.png](./imagens/c406a3ff757f0ab2.png)

Para gerar os dados do evento **S-1070 - Tabela de Processos Administrativos e Judiciais** , será necessário parametrizar o Sistema da seguinte forma:

O programa **CD2021 - Processos** , que é o programa utilizado para o cadastro de processos, deve ser utilizado quando o fornecedor possui um processo que reduzirá o valor a ser retido para pagamento, considerando que o valor já retorna do financeiro calculado corretamente, ou seja, reduzido, porém é necessário informar ao Governo quanto deixou de ser retido em virtude desse processo.
No programa **CD2021** é necessário:

  * O **Processo** precisa estar vinculado a uma **Vara** , e esta deve estar vinculada em um **Município** , essas informações são obrigatórias para o envio do evento **S-1070** ;
  * Nesse cadastro, **CD2021** , é possível entender por qual motivo é necessário mais de um imposto cadastrado no **Financeiro**. O **Processo Judicial** é por imposto e não valida classificação desse imposto, dessa maneira se fosse criado um único imposto **INSS** com várias classificações não seria possível diferenciar os processos judiciais de **INSS** , de **GILRAT** e de **SENAR** ;
  * Devem ser validados os campos de **Data** , pois o _default_ é trazer 01/01/1800 sendo necessário realizar o ajuste;
  * Para que seja possível efetuar o cálculo de quanto o **Governo** deixou de arrecadar, deve-se informar a **Alíquota não Retida** , na pasta **Redução**.


![image2018-9-11_17-1-33.png](./imagens/7b745fab7e7b3074.png)

![image2018-9-11_17-0-13.png](./imagens/396843e3407358ab.png)

![image2018-9-11_17-1-12.png](./imagens/7bb099e80794c0e3.png)

O **TAF** exige que os _layouts_ sejam enviados por estabelecimento, por isso foi criado um vínculo de processo – estabelecimento, programa **CD2021A**.

![bot_o.jpg](./imagens/454223b3e820b149.jpg)

![image2018-1-8_8-35-34.png](./imagens/7f403defd81a30f1.png)

Caso o usuário não vincule nenhum estabelecimento ao processo, o mesmo será vinculado automaticamente na atualização da nota fiscal ao estabelecimento do documento.

Existe a tela de consulta de processos, programa **CD2022** idêntica a tela de cadastro.

![image2018-1-8_8-36-2.png](./imagens/d173dd46e4c307d1.png)

O envio do evento **S-1070** , é feito através do mesmo programa **CD2014 - Geração XML de informação eSocial.**

![S-1070.png](./imagens/4fba59cea28acf7f.png)

![image2018-9-11_17-6-50.png](./imagens/4ad825701b92e817.png)

![image2018-9-11_17-9-15.png](./imagens/58c4440fcd736356.png)

**Importante**
Como o processo é obrigatório caso exista, sempre que o usuário marcar para enviar o evento **S-1250** , o programa irá enviar o evento **S-1070** primeiro, somente os que ainda não foram enviados.

A funcionalidade do **e-Social** para atender ao **S-1250** foi liberada a partir da **versão** **12.1.18**. Contudo, os campos de **GILRAT** e **SENAR** na classificação do imposto estão disponíveis somente a partir da **versão** **12.1.21**.

Anteriormente a essa versão é gerado o imposto com o tipo **INSS** e deve ser rodado o programa de acerto **spp/cdp/spcd2011.r** para os valores serem carregados de forma correta.

**Saiba mais**
Mais informações e exemplo de simulação disponível no vídeo _How To_ :
[HOW TO – Datasul - eSocial no recebimento - Layout S-1250
](<https://youtu.be/4Dht93bQ06M>)Outros artigos:
[DS - MRE - e-Social - S-1250 - Evento indicador de aquisição por item
](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024935093-DS-MRE-e-Social-S-1250-Evento-indicador-de-aquisi%C3%A7%C3%A3o-por-item?source=search>)[DS - MRE - e-Social - S-1250 - Layout 2.5 Novos campos - indOpcCP e infoProcJ
](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024935413-DS-MRE-e-Social-S-1250-Layout-2-5-Novos-campos-indOpcCP-e-infoProcJ?source=search>)[DS - MRE - e-Social - S-1250 - Cadastro dos Impostos INSS, GILRAT e SENAR](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024935653-DS-MRE-e-Social-S-1250-Cadastro-dos-Impostos-INSS-GILRAT-e-SENAR?source=search>)
