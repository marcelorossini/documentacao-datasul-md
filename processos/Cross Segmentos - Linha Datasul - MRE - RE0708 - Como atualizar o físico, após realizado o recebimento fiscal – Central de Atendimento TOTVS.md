# Cross Segmentos - Linha Datasul - MRE - RE0708 - Como atualizar o físico, após realizado o recebimento fiscal

3 de março de 2025 às 16:40

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:13 min

**Dúvida**
**Como realizar o Recebimento Físico após efetuado o Recebimento Fiscal nos programas**RE0708 - Monitor NF-e/CT-e/NFS-e (Modo Clássico)** e**html.mre.documentoXmlNfe - Documentos XML NF-e**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**Após a inclusão do documento nos programas**RE0708** ou **html.mre.documentoXmlNfe** , ao selecionar a opção **Gera Físico** é feito a inclusão do documento no físico, a situação do documento será atualizada para **Digitada Receb Físico** e o Sistema habilita automaticamente o botão **RE2001** , para realizar a consulta no programa **RE2001 - Recebimento Físico**.

Ao realizar a atualização do documento no programa **RE2001** o campo **Situação** dos programas **RE0708** ou **html.mre.documentoXmlNfe,** é atualizado para **Atualizada Receb. Físico** e o botão **RE1001** é habilitado:

![RE0708.png](../imagens/ada9d7ba2eadc69f.png)

![1.jpg](../imagens/bfce3a2b2a7a2027.jpg)

Ao clicar no botão é aberta a rotina **RE1001 - Manutenção de Documentos,** porém como o documento ainda não foi atualizado no fiscal, será necessário clicar no  _check_ vermelho do **RE1001** para buscar pelo documento desejado e realizar a atualização fiscal do documento.
