# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - PTU XML 1.0 A500 (Importação)

31 de março de 2022 às 20:15

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:03:00 min**

**Dúvida**
**Como configurar e utilizar o novo PTU XML 1.0 A500 para Importação ?


**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas as Versões


**Solução**
**

  *     * **Configuração:**


  1. Acesse o programa **Importação Menu Datasul** e importe o arquivo **univdata/men_hrc.d** para efetuar a atualização do menu do módulo HRC \- Revisão de Contas Médicas.


  2. No TOTVS12, acesse o programa **Manutenção Layout – TE0110Q** e por meio da opção **F6 – Exportação / Importação** , realize a importação dos arquivos **database\dados\tablas.d** e **database\dados\tabtplas.d** para efetuar a inclusão dos novos layouts.


![](./imagens/a6709d6235403f19.jpg)

3\. Programas de layout que serão criados:

**A500 – Notas de Fatura em Intercâmbio**

  *     *       * LAPTUA500E-010 → Exportação de Movimentos - Custo Operacional
      * LAPTUA500I-010 → Importação de Movimentos - Custo Operacional


3\. No TOTVS12, acesse o programa **Manutenção Layout Exportação/Importação Revisão Contas - RC0510J** e cadastre os novos layouts de Exportação e Importação.

4\. No TOTVS12, acesse o programa **Manutenção Parâmetros Exportação Contratante - RC0510K** e cadastre o novos layouts de Exportação.

5\. No TOTVS12, acesse o programa **Manutenção Parâmetros Importação Prestador - RC0510L** e cadastre os novos layouts de Importação.

  *     * **Uso:**


Conforme trazido na aba **Principais Alterações do Manual** no link [DT PTU XML 1.0 - A500](<https://tdn.totvs.com/display/public/LDT/DT+PTU+XML+1.0+-+A500>), a partir da vigência do A500 XML os protocolos para Aviso de Eventos (A520, A525, A530 e A535) deixarão de ser trafegados e serão removidos do Manual PTU, passando a ser comunicados através do protocolo A500. Neste caso, passamos a ter um único programa de menu para efetuar a importação do A500 XML, tanto de Aviso quanto de Cobrança:

**
A500 XML - Aviso e Cobrança**

  * Importação de Movimentos - RPW (DTVW40AA)


Com o objetivo de desburocratizar e otimizar a importação de movimentos de intercâmbio, o processo de Importação de A500 XML foi desenvolvido para ser executado exclusivamente em programa RPW. Tal implementação visa, além de otimizar o tempo de processamento, já deixar o programa adequado para que o mesmo possa ser convertido para HTML5, conforme definido dentro do Roadmap 2021. Com isso, a partir da versão XML deixam de existir as etapas de "Carga" e "Consistência" presentes no programa de  _Importação Movimentos (HRC0510N)_. Tal programa permanecerá no menu para possibilitar a importação de arquivos A700, que por ora permanece na versão TXT, e também de arquivos em Layout GPS para aqueles clientes que por ventura ainda recebam esse tipo de arquivo de seus prestadores da área de ação. No entanto, informarmos que não será mais evoluída a versão do Layout GPS, e uma vez anunciada a data de vigência do A700 XML faremos a comunicação oficial de descontinuidade e retirada deste programa do menu.

Junto à  _**Manutenção Parâmetros Revisão de Contas (hrc.paramrc)**_ foram criados quatro novos diretórios para Importação dos arquivos A500 XML, separados em Aviso/Cobrança e Carga/Acompanhamento, conforme demonstrado abaixo. Esses diretórios precisam ser parametrizados pelo cliente.

**![](./imagens/bd623cd4bb6798cf.png)**

Junto ao programa de _ Importação de Movimentos - RPW (DTVW40AA)_ foram criados novos parâmetros para a versão do PTU XML. Para realizar a importação de arquivos A500 XML, deverá ser marcada a opção  _**Somente arquivos layout PTU XML**_. Uma vez selecionada essa nova opção, será solicitado o ** _Tipo de Arquivo_** a qual refere-se a execução, ** _Aviso_ **ou ** _Cobrança_**. Por fim, para a importação de arquivos XML foi implementada a opção de  _**Importação Parcial**_

![](./imagens/86b1d4169e9bc1eb.png)

Para minimizar os impactos na transição entre o TXT e o XML, o processo de Importação A500 XML continuará a identificar a transação dos documentos a partir do conceito de Classe de Nota, parametrizado junto à  _Manutenção Associativa Transação x Classe Nota (HRC0510W)_. A regra implementada para determinar a classe de nota na versão XML tentou ser o mais fiel possível à regra existente na versão TXT, no entanto, algumas adaptações precisaram ser feitas tendo em vista a nova estrutura do arquivo A500. Dentre as novidades da versão XML, destacamos a criação da classe de nota  _**29-Nota Fiscal Fornecedor**_ , destinada ao novo tipo de guia instituído pela Unimed do Brasil para a cobrança de insumos OPME (mais detalhes junto à aba de Principais Alterações do Manual desta página). Para que seja possível importar arquivos que contenham guias de Nota Fiscal do Fornecedor, faz-se necessário parametrizar uma nova transação junto à à  _Manutenção Associativa Transação x Classe Nota (HRC0510W)_.

![](./imagens/116180c52025bbe9.png)

A transação a ser associada à classe de nota  _**29-Nota Fiscal do Fornecedor** _deverá obrigatoriamente estar parametrizada com o novo domínio de  _**Tipo de Guia TISS** "05-Nota Fiscal do Fornecedor"_, junto à  _Manutenção Transação Movimentos (HRC0110F)_. Neste caso, todos os clientes precisarão criar uma nova transação exclusiva para esse tipo de guia. Isto faz-se necessário pois a guia de Nota Fiscal do Fornecedor não possui campos TISS presentes em outras guias como Consulta, SADT ou Internação, o que inviabiliza à importação desses documentos para qualquer outra transação já existente.

![](./imagens/3f6ed390da5d29b2.png)

Além de associar o tipo de guia, é necessário que esta transação esteja com o parâmetro **Pede docto. ant.** desabilitado no programa **Manutenção da Transação (RC0110F).** Pois as guias de Nota Fiscal do Fornecedor podem ser enviadas antes do envio do documento de internação.

Para maiores informações recomendamos a leitura da documentação de referência do link abaixo:

[PTU XML 1.0 - A500](<https://tdn.totvs.com/display/public/LDT/DT+PTU+XML+1.0+-+A500>)
