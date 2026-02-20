# Cross Segmentos - Linha Datasul - MFT - Emissão de Nota de Débito do tipo Multa e juros

9 de fevereiro de 2026 às 10:36

![time.png](./imagens/80ef3ddf49b4136c.png) Tempo aproximado para leitura: **00:02:30 min**

**Dúvida**
Como emitir **Nota com finalidade de Débito** do tipo **Multa e Juros**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - A partir da versão 12.1.2411.17

**Solução**
A digitação da Nota Fiscal com **Finalidade de Débito** do tipo **Multa e juros** , deve ser realizada no programa **FT4003 - Cálculo de Notas Fiscais** , utilizando a opção **Tipo da Nota - Complementar de Imposto** :

![ft4003a.png](./imagens/77e15084c8cbeec9.png)


Devem ser digitadas as informações que serão apresentadas no **XML** da nota fiscal, conforme o detalhamento descrito no [Guia de Uso - Pacote 22/12 - Nota de Débito - 04 - Multa e juros](<https://tdn.totvs.com/pages/releaseview.action?pageId=948652139#cabecalho--1097917666>)

No programa **FT4003** , ao acessar o botão **Inf Fis** abrirá o programa **FT4009 - Cálculo de NF - Info Fiscais** onde na pasta **Fiscais 2** estarão os campos referentes aos tributos **IBS** e **CBS** , sendo que para a nota de débito do tipo 04, com exceção do campo **Ano-Mes Apuração (AAA-MM)** , todos os demais campos estarão habilitados, para que seja possível entrar com os dados dos tributos referente a nota de **Multa e Juros**.

Conforme determina a **Nota Técnica 2025.002** , não é permitida a existência de outros tributos além de **IBS** e **CBS** em notas de débito. Caso sejam informados tributos adicionais, a nota será rejeitada pela **SEFAZ** com a Rejeição **1001 - NFe com finalidade de débito ou crédito somente para IBS/CBS**. Dessa forma, a pasta **Fiscais** estará desabilitada e deve ser utilizada uma natureza de operação que garanta a isenção dos impostos não permitidos.

Lembrando que para este tipo de nota o programa não realiza a busca de **Cenários Fiscais** no **Configurador de Tributos** para a realização do cálculo dos tributos, sendo necessária a digitação manual.

Para **Nota de Débito do Tipo 04** , no **XML** os valores dos tributos informados no programa **FT4009** serão demonstrados no grupo de tags **gIBSCBS,** já que a **NT 2025.002** , até a versão 1.34, não publicou grupo especifico para demonstrar esses valores.

![xml.png](./imagens/6faf6a17ace6e7ea.png)

No programa **FT0904 - Consulta Notas Fiscais** , pode-se consultar o **Tipo da Nota de Débito** :

![ft0904.png](./imagens/1f6098ace22ecebe.png)


No detalhamento da nota, no programa **FT0904B** ou **FT0904c** pode-se acessar o ícone **Tributos RT** para verificar no programa **FT0904R** as informações de cada tributo.

Através do programa **html-mft.listInvoices - Listagem Notas Fiscais** é possível gerar planilha **Excel** com os tributos referentes as notas fiscais, inclusive, as Notas de Débito.

**Importante**
A partir do  _patch_ de 22/12/2025, o programa não validará se o tipo de controle do item é ou não, de débito direto para notas de débito. Desta forma, é de responsabilidade da empresa informar o item que esteja de acordo com a operação a ser realizada.

**Saiba mais**
Para mais detalhes sobre o conceito de **Notas de Crédito e Débito** , acesse o link [Cross Segmentos - Linha Datasul - NFE - Finalidades de NF-e: Notas de Crédito e Débito](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/35618997062423-Cross-Segmentos-Linha-Datasul-NFE-Finalidades-de-NF-e-Notas-de-Cr%C3%A9dito-e-D%C3%A9bito>)
Verifique também as informações no link [Orientações Consultoria de Segmentos - PSCONSEG-18561 - Reforma Tributária - Novas Finalidades de Emissão da NF-e](<https://tdn.totvs.com/pages/releaseview.action?pageId=982919844#Orienta%C3%A7%C3%B5esConsultoriadeSegmentosPSCONSEG18561ReformaTribut%C3%A1riaNovasFinalidadesdeEmiss%C3%A3odaNFe-3.1.2NotadeD%C3%A9bito-PerdaemEstoque:~:text=d%C3%A9bito%20%2D%20Pagamento%20Antecipado-,3.3%20Nota%20de%20D%C3%A9bito%20%2D%20Juros%20e%20Multa,-3.4%20Nota%20de>)
