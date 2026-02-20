# Cross Segmentos - Linha Datasul - MIM - Impressão do Purchase Order (IM0305) utilizando os layouts gráficos

31 de janeiro de 2023 às 17:44

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:30 min**
**
**Dúvida**
**Como realiza a impressão do**Purchase Order** utilizando os _layouts_ gráficos?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução
** Os arquivos de _layout_ de importação referentes ao relatório **Purchase Order**\- IM0305** , estão disponibilizados no diretório **imp** , mesmo diretório onde encontram-se os programas utilizados no ambiente.

Por exemplo, se os programas do ambiente encontram-se no servidor: **file://servidor/Datasul/ems2/imp** , os _layouts_ serão encontrados neste mesmo diretório **imp**.

Para execução do **Purchase Order - IM0305** são necessários os seguintes arquivos de _layout_ :

  * **im0305-cabec.rtf**
  * **im0305-ordens.rtf**
  * **im0305-parcelas.rtf**
  * **im0305-tot-ordens.rtf**
  * **im0305-despesas.rtf**
  * **im0305-alteracoes.rtf**
  * **im0305-rodape.rtf**


Quando na tela de **Parâmetros** do programa **Purchase Order** , está selecionada na opção referente ao **_Layout_ Original** para ser utilizado o _layout_ padrão do cliente, no programa de **Cadastro de Fornecedores Internacionais - CD2576** , pasta **_Layout_ Doc**, deverá estar informado o diretório onde estão os arquivos de _layout_ para impressão/geração do documento.

Para utilizar a opção de utilização do _layout_ padrão do fornecedor, supondo que os arquivos mencionados acima estejam no diretório **c:\_layout_ \IM0305**, deverá estar informado no cadastro de fornecedores internacionais, no campo _**Purchase Order**_ o mesmo diretório **c:\_layout_ \IM0305**.

Caso não seja utilizada a opção **Utiliza layout do fornecedor** no programa **IM0305** , deverá ser desmarcada esta opção e ser inserida manualmente o diretório de onde encontram-se os arquivos de _layout_.
