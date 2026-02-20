# RH - Linha Datasul - MFP - FP9196 Ajustar Cálculo Dissídio

24 de setembro de 2025 às 18:54

#### _![rel_gio_kcs.png](./imagens/a862ee46cdb489e9.png)_ Tempo aproximado para leitura: **00:06:00 min**

**Dúvida
** Qual a finalidade do programa **FP9196 - Ajustar Cálculo Dissídio** e o que ele faz?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) - Versão 12

**Solução**
**O**FP9196** é um programa de importação e exportação que manipula arquivos com o formato **.csv** _**_ com as informações referentes ao **cálculo de rescisão complementar de dissídio** gerados pelos programas **FP9193 - Diferenças Salariais Ano Corrente** e **FP9194 - Cálculo de Diferenças Salariais Ano Anterior**.

Quando houver alteração de valor em uma **rescisão complementar de dissídio** é necessário realizar o recálculo manualmente, o programa **FP9196** importa as alterações realizadas pelo usuário para a base de dados. Como não é possível executar os programas **FP9193** ou **FP9194** para realizar a redistribuição dos valores do dissídio que foram alterados pelo programa **FR5140 - Manutenção Movimento Complementar Rescisão** , esta redistribuição deverá ser manual através do arquivo _**.**_**csv** gerado pelo **FP9196**.

Para utilizar corretamente o programa **FP9196 - Ajustar Cálculo Dissídio** , deve-se observar as seguintes orientações:

1\. Os programas **FP9193** e **FP9194** ao serem executados também irão gerar um arquivo **.csv** no diretório - _**spool** _\- parametrizado para o usuário, esse arquivo pode ser modificado pelo usuário e ser importado pelo novo programa **FP9196;

** 2\. Para importar um arquivo, é necessário selecionar o parâmetro **Importar CSV** na aba de **Parâmetros** e selecionar o arquivo de importação no diretório;

3\. Para exportar um arquivo é necessário selecionar o parâmetro **Exportar CSV** na aba de **Parâmetros** , informar o mês e ano no campo **Mês/Ano Refer Pagto.** Vale ressaltar, que este mês e ano é referente a data de pagamento do dissídio que foi informada nos programas **FP9193** ou **FP9194** ;

4\. É fundamental que o usuário tenha parametrizado um diretório válido no  _**spool**_ do usuário corrente, que fica no programa **SEC000AA - Manutenção Usuário** ;

5\. O usuário deve ter um diretório parametrizado corretamente em seu _**spool**_ para que este programa crie o arquivo **.csv** corretamente;

6\. Cada arquivo exportado será salvo com a data e hora corrente após a execução, para que assim o usuário tenha uma opção de _backup_ ;

7\. É de extrema importância importar corretamente o arquivo **.csv** nas planilhas _**Office**ou**Libreoffice**.**_ Para auxiliar neste processo, gentileza consultar o documento complementar **TutorialCSV.pdf** em anexo;

8\. O programa no momento da importação assume os registros do arquivo _**.**_**csv** e elimina os registros de dissídio da base de dados, mas somente dos funcionários que constam no arquivo;

**Principais campos de tela** :

**Campo** | **Descrição**
---|---
**Importar CSV** | Na aba de **Parâmetros** , ao marcar este parâmetro é necessário informar um arquivo de importação no campo **Arquivo de Entrada/Saída** para que o programa possa realizar a importação. Quando marcado, desabilita os campos **Mês/Ano Refer Pagto** , **Considera Funcionários,** limpa o conteúdo do campo **Arquivo de Entrada/Saída** e**desabilita todos os campos** na aba de **Seleção**.
**Exportar CSV** | Na aba de **Parâmetros** , ao marcar este parâmetro é sugerido no campo **Arquivo de Entrada/Saída** o diretório configurado no _**spool**_ do usuário corrente com o nome do programa + hora e data da execução. Os campos **Mês/Ano Refer Pagto** e **Considera Funcionários** ficam habilitados.
**Mês/Ano Refer Pagto** | Deve ser preenchido com o mês e ano em que o dissídio foi programado para pagamento.
**Considera Funcionários** | Neste campo é possível exportar os registros de funcionários ativos, demitidos ou ambos.
**Arquivo de Entrada/Saída** | Neste campo, cada vez que é selecionado o parâmetro **Exportar CSV** irá sugerir um nome do arquivo com hora e data atuais, para que seja possível gerar arquivos individuais e únicos com as informações da base de dados.


**Campos do arquivo de importação que poderão ser ajustados manualmente** :

**Campo** | **Descrição**
---|---
**Valor Devido** | Valor que o empregador deve pagar ao funcionário
**Valor Pago** | Valor que já foi pago ao funcionário pelo empregador
**Valor Diferença** | Valor da diferença entre valor devido e valor pago
**Valor Base** | Base de cálculo do evento de dissídio
**Base INSS Normal** | Base **INSS - Instituto Nacional do Seguro Social -** Normal
**Base INSS Férias** | Base **INSS** Férias

**Importante
** Os demais campos do arquivo _._**csv** não deverão ser alterados para que não ocorra erro na importação.

![Captura de tela 2025-09-24 185042.png](./imagens/77ed2e4799cc1709.png)

![Captura de tela 2025-09-24 185153.png](./imagens/9cb8baf373f0e3c8.png)

Se executar o programa **FP9196** em **RPW,** no campo **Destino** deve constar somente o nome do programa **FP9196.LST**.

![Captura de tela 2025-09-24 185252.png](./imagens/6584f56cb404faa3.png)

Ao alterar os valores do dissídio e importá-los para o Sistema, é importante que os mesmos eventos sejam proporcionalizados coerentemente conforme os valores do programa **FR5140,** para que ao enviar estas informações ao **eSocial** não ocorra problemas.

**Entenda como são geradas as informações para o arquivo S-1200 - Remuneração de Trabalhador Vinculado ao Regime Geral de Previdência Social:

** As _tags_ **infoPerApur** , **remunPerApur** e **itensRemun** geram as rubricas das folhas do mês do funcionário, demonstrando nelas inclusive todos os valores totais pagos ao funcionário referentes ao dissídio.

![PerApur.png](./imagens/fa6e12a6eeb47d0b.png)

Com relação ao detalhe do dissídio, para demonstrar as diferenças devidas ao funcionário mês a mês no período do dissídio, estas são demonstradas nas _tags_ **infoPerAnt** , **idePeriodo** , **remunPerAnt** e **itenRemun** :

![PerAnt.png](./imagens/54edda2dd5163d9a.png)

A **soma dos valores dos eventos do dissídio mês a mês** deve ser **coerente** com o**total do evento que está na rescisão complementar**. Por isso, caso seja necessário ajustar os valores no _**.**_**csv** e importar no programa **FP9196** , deve-se ajustar também na **rescisão complementar** do funcionário para que o envio ao **eSocial** ocorra sem problemas, pois estas informações devem ser coerentes:

![PerApurxPerAnt.png](./imagens/9a04ffb1c0093c30.png)

**Anexo
** Mais informações podem ser consultadas no anexo:
