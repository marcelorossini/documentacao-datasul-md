# Cross Segmentos - Linha Datasul - MFT - Impressão do Boleto juntamente com o DANFE

8 de maio de 2024 às 16:09

_![time.png](../imagens/7a87e650a2f98f0a.png)_ Tempo aproximado para leitura:**00:03:40 min**
**
**Dúvida**
**Como realizar a impressão do boleto juntamente com o**DANFE**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Versão 12

**Solução
** Para realizar a impressão do **Boleto** juntamente com o **DANFE - Documento Auxiliar da Nota Fiscal Eletrônica** , realize o procedimento descrito abaixo:

1\. Parametrize o portador no programa **CD0901 - Atualização Manutenção Portadores** , sendo que as informações relacionadas abaixo precisam estar cadastradas corretamente para a apresentação na impressão do boleto:

  * **Agência**
  * **Conta Corrente**
  * **Emite Bloqueto = Empresa**
  * **Código Carteira**
  * **Número do Convênio** -** para**Banco do Brasil**
  * **Código Cedente** -** para**Banco Santander**


Na pasta **Cob. Escrit.** informe o código **Febraban**\- Federação Brasileira de Bancos** do **Banco** utilizado no campo **Sistema Bancário**.

Na pasta **Cadastro** verifique se o portador está com o **Nr Útimo bloqueto** informado através do botão **Bloqueto**. No programa que será aberto, **CD0901B - Informações Bloqueto por Banco** , informe o número do bloqueto que o Sistema deve seguir a sequência:

![boleto01.jpg](../imagens/9f46ea1c6ae06cea.jpg)

2\. A nota fiscal deve ser emitida com uma natureza de operação parametrizada para **gerar duplicatas** e não pode estar parametrizada para atualizar o módulo de **Contas a Receber** **Automaticamente**.

Para verificar a parametrização acesse o programa **CD0606 - Natureza Operação** , pasta **Atualizações** :

![boleto02.jpg](../imagens/84fc9847f33c1df5.jpg)

3\. Para a impressão do boleto, acesse o programa **FT0518 - Emissor DANF-e (versão 2)** , informe os dados da nota fiscal emitida na pasta **Seleção** e marque o parâmetro **Imprimir** **Boleto** , que indica que o boleto será impresso juntamente com o**DANFE** e execute a impressão.

Para que o parâmetro **Imprimir** **Boleto** fique sempre marcado, no programa **FT0114 - Consulta Série x Estabelecimento** marque o parâmetro **Imprimir Boleto com o DANFE**. Desta forma, sempre que o **FT0518** for aberto o parâmetro **Imprimir** **Boleto** estará marcado automaticamente.

Referente a impressão do boleto em **PDF** , esta funcionalidade esta disponível desde a**release**12.1.31** por meio do programa **FT0527 - Emissor DANFE NF-e (versão PDF)**.
**
Para isso, é necessário ativar no programa **CD7070 - Função Liberação Especial** a função no campo chave: **parametro-boleto-ft0527**

A lógica dos programas **FT0518** e **FT0527** é a mesma, ou seja, ambos chamam o programa **FT0518h**. O que muda na impressão deles é que o **FT0518** busca os _layouts_ da pasta **layout** e o**FT0527** usa o **BIRT**. Como o **BIRT** passa pelo **AppServer** , então é necessário ter o fonte **IQs Code 128 Regular,** arquivo com a descrição **code128.ttf** localizado no diretório **interfac\bcodefont** , instalado tanto na máquina local como também no servidor onde esta instalado o **AppServer/JBoss** ou **Tomcat.**

4\. A impressão dos boletos gráficos é baseada em arquivos de _templates_ no formato **RTF** , localizados na pasta **Layout** do produto.

Os _templates_ utilizados são: **boleto-001.rft** para **Banco do Brasil** , **boleto-033.rtf** para **Banco Santander** , **boleto-422.rtf** para **Banco Safra** , **boleto-237.rft** para **Banco Bradesco** e **boleto-341.rft** para **Banco Itaú**. Estes _templates_ podem ser personalizados com um editor de documentos de preferência.

Para imprimir o código de barras do boleto é necessária a instalação da fonte **Interleaved 2of5 NT** , arquivo com descrição **I2OF5NT.TTF** localizada no diretório **interfac\bcodefont** , sendo que, a fonte deve ser instalado tanto na máquina local como também no servidor onde esta instalado o **AppServer/JBoss** ou **Tomcat.**

O número do **Banco** \- **Nosso Número** \- será gravado na tabela de duplicatas da nota fiscal apenas na primeira impressão. Desta forma, é possível realizar a reimpressão do boleto gráfico diversas vezes sem que este número seja alterado, pois já foi gravado na primeira vez em que foi impresso.

O **Nosso Número** é o que foi configurado anteriormente pelo botão **Bloqueto** do programa **CD0901** e será incrementado automaticamente pelo Sistema sempre que for impresso um boleto para uma duplicata da nota fiscal pela primeira vez.

**Importante**
O parâmetro **Emite Bloqueto** da pasta **Financeiro** do programa **CD0704 - Manutenção de Clientes** não é lido pelo Sistema no momento da impressão do boleto juntamente com o **Danfe**. Por isso, é preciso ter portadores diferentes para os clientes que recebem o Boleto juntamente com o **Danfe**.

Hoje não temos a funcionalidade de gerar **QR CODE** no boleto. Já existe uma solicitação de melhoria na nossa Central Colaborativa que pode ser votada. Acessar o _link_ a seguir: [Datasul > Faturamento > Faturamento - QR Code na impressão de boletos no faturamento - Modalidade de Pagamento PIX](<https://centraldeatendimento.totvs.com/hc/pt-br/community/posts/360052303513-Datasul-Faturamento-Faturamento-QR-Code-na-impress%C3%A3o-de-boletos-no-faturamento-Modalidade-de-Pagamento-PIX>)

**Saiba mais
** O _layout_ dos boletos será impresso conforme a convenção disponível no _site_ da [Febraban.](<https://www.febraban.org.br/7Rof7SWg6qmyvwJcFwF7I0aSDf9jyV/sitefebraban/Conven%E7%E3o%20Cobran%E7a.pdf>)
Segue o _link_ para a correta instalação do **BIRT** \- [Business Intelligence and Reporting Tools - instalação configuração e uso](<https://tdn.totvs.com/pages/releaseview.action?pageId=507017154>)
