# Cross Segmentos - Linha Datasul - FAS - Mensagem 14288 - Erro Interno - sequência do registro de cálculo com problema

10 de fevereiro de 2026 às 14:48

![time.png](./imagens/352513b523e112fe.png) Tempo aproximado para leitura: **00:01:20 min**

**Ocorrência**
Ao acessar alguns programas do módulo é apresentada a mensagem **14288 - Erro Interno - sequência do registro de cálculo com problema.**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Causa**
O sistema apresenta a mensagem quando existe problema no controle das sequências.

**Solução**
Em anexo constam programas para verificar e ajustar sequências utilizadas pelos módulos**FGL-Contabilidade Fiscal** e**FAS-Ativo Fixo**.

1\. Descompactar os arquivos** anexados em um diretório específico, exemplo **c:\users\public\seq\libcli-FAS-FGL:**

![ver-seq-1.jpg](./imagens/45af1c5cc1dad251.jpg)

2\. Incluir o diretório no _**propath.**_ Executar **CTRL+ALT+X** no produto e, em seguida, digite **protools/_propath.r** e pressionar **Enter**. A tela do **Propath** será aberta e serão apresentados todos os diretórios de programas vinculados ao ambiente, nesta tela existe o botão **Add:**

![ver-seq-2.jpg](./imagens/09d0cffaca09e598.jpg)

3\. Executar **CTRL+ALT+X** e digitar ver-seq.p :

![ver-seq-3.jpg](./imagens/1d3451d8ea608f8b.jpg)

3\. Confirmar ajustes através da tela apresentada:

![ver-seq-4.jpg](./imagens/d439399fb90c67d8.jpg)

No exemplo, somente uma sequencia está indicada **Atz = yes** , portanto ao pressionar a opção**Atualiza Sequencia** o ajuste irá ocorrer somente neste sequencia. Poderá escolher quais as sequências que deverão ser atualizadas, basta dar um **duplo-clique** sobre a sequência para **marcar/desmarcar.**

O programa realiza a leitura das sequências e apresenta o **Nome da sequência, valor encontrado na tabela, valor encontrado na sequência e se atualização é necessária.** Quando o valor da sequência for menor que o valor da tabela, a coluna **Atualiza** virá marcada com um _**Yes.**_

Caso o banco de dados seja **Oracle** , deverá ser marcado o campo **Bases Oracle**. Se for **Progress** , então este campo não deverá estar marcado.

Será criado um arquivo chamado **seq.txt** no diretório de trabalho definido para a sessão, contendo todos os valores das sequências antes das alterações.

![ver-seq-5.jpg](./imagens/406d56e231d7f300.jpg)

**Importante**

  * Todos os programas envolvidos neste processo não podem ser compilados.
  * No pacote com os programas, consta um documento padrão com orientações.
  * O processo pode ser demorado dependendo da quantidade de registros nas tabelas.

**Anexo**
