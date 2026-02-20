# Cross Segmentos - Linha Datasul - APB - Pagamento Escritural - Parâmetros necessários para utilização do Pagamento Escritural

16 de agosto de 2023 às 14:37

**_![time.png](./imagens/3ea0fd50e3296c39.png)_** Tempo aproximado para leitura: **00:01:10 min

**Dúvida**
**Quais parâmetros necessários para utilização do**Pagamento Escritural**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Pagar (APB) – Versão 12

**Solução**
**Para iniciar a utilização do pagamento escritural é necessário efetuar os seguintes cadastros no financeiro.

**Parâmetros Empresa APB - prgfin\apb\apb000ta.r**
Neste cadastro é utilizada a informação inserida no campo de despesa bancaria **FE Desp Bcia**.
Esta finalidade econômica é utilizada no retorno de pagamento escritural caso existam despesas bancárias. Desta forma, estas despesas bancárias são automaticamente criadas no **Módulo de Caixa e Bancos** , com a finalidade em questão.

![pagto_1.jpg](./imagens/5dbbd41036f019cb.jpg)

**Parâmetros Estabelecimento APB - prgfin\apb\apb001aa.r
** Neste cadastro deve estar assinalado o campo **Usa Pagto Escritural** para que seja possível utilizar este processo.

![pagto_2.jpg](./imagens/2b17dc14def28872.jpg)

**Manutenção Portador Banco - prgint\ufn\ufn013aa.r**
Neste cadastro deve obrigatoriamente estar implementado o portador para o módulo **APB**.

![pagto_3.jpg](./imagens/d601cf05eecbd9dd.jpg)

**Manutenção Portador EDI - prgint\ufn\ufn009aa.r**
Efetuar o cadastro para cada portador **APB** no qual se deseja utilizar o processo de **Pagamento Escritural**. Deverá ser informado o código de **Parceiro EDI** e também alguns parâmetros como código de **Convênio e Espécie Banco**.

![pagto_4.jpg](./imagens/8451be817a9052df.jpg)

![pagto_5.jpg](./imagens/02a0439dcd0eaf0b.jpg)

**Forma de Pagamento - prgfin\apb\apb005aa.r**
Devem estar relacionados os códigos de formas de pagamento implementados no **TOTVS12** com os códigos de **formas de pagamento de cada Banco**. Este relacionamento é necessário porque não existe um padrão entre os bancos para códigos de formas de pagamento.

![pagto_6.jpg](./imagens/f921a4f14c616a88.jpg)

**Manutenção Ocorrência Bancária Bancos - prgint\ufn\ufn002aa.r**
Deverá ser implementado para cada Banco, os códigos de ocorrências bancárias utilizadas nas movimentações de documentos a pagar. Estas devem ser inseridas tanto para as remessas como para retornos.
É importante total atenção nestas implementações, pois estes códigos de ocorrências bancárias são que determinam a ação a ser efetuada com um documento quando do seu envio ou retorno de pagamento escritural.

![pagto_7.jpg](./imagens/7d6ff180c6fb5d0e.jpg)

**Saiba mais
** Para utilizar o pagamento escritural é necessário possuir o **Módulo de EDI - Electronic Data Interchange** , sendo assim, é obrigatório que este Módulo esteja implantado e devidamente parametrizado, visto que é nele que estão determinados os _Layout’s_ a serem utilizados.
É necessário que estejam implementadas no **Módulo EDI** várias manutenções para o correto funcionamento do processo de **Pagamento Escritural**.
Sobre o processo de **Envio de Pagamento Escritural** , sugerimos a análise do artigo:
[Cross Segmentos - Linha Datasul - APB - Qual o procedimento para o envio de borderô ao banco](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4403131199639--Cross-Segmentos-Linha-Datasul-APB-Qual-o-procedimento-para-o-envio-de-border%C3%B4-ao-banco>)
