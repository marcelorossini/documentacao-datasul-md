# RH - Linha Datasul - MFP - Logomarca na emissão da DARF

20 de outubro de 2025 às 09:05

**![mceclip0.png](./imagens/495c0cc86c9ec77e.png)** Tempo aproximado para leitura:**00:02:00 min**
**
**Dúvida**
**Qual logomarca na emissão da**DARF**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Solução**
Para que o **DARF - Documento de Arrecadação de Receitas Federais** seja impresso com A logomarca no formato **PDF - Portable Document Format** , devem ser seguidos os procedimentos abaixo:

No programa **bas_catal_img** **(BTB/BTB103AA.R)** cadastrar um catálogo que direcione para onde estão salvas as imagens do produto.

Exemplo de cadastro do Catálogo de Imagem:

  * Catálogo: **Folha.**
  * Descrição: **Folha de Pagamento**.
  * _Path_ Catálogo: **C:\HCM\imagem.**
  * Aplicativo: **HUR.
**


Depois de efetuado o cadastro, acessar o programa **bas_imagem (BTB/BTB104AA.R)** e cadastrar uma imagem.

Exemplo de cadastro de Imagem:

  * Imagem: **Simb Republica.**
  * Descrição: **Logo DARF.**
  * Catálogo: **Folha.**
  * Arquivo Imagem: **logo.bmp.
**


**1.** No campo **Imagem** obrigatoriamente deve possuir o nome **Simb Republica.
**2.** No campo **Arquivo Imagem** pode conter qualquer nome, exemplo: **logo.bmp, logo.jpg**.
**3.** O limite máximo da imagem deve ser 73x78 _pixels_ no formato**JPG - Joint Photographics Experts Group** ou **BMP - Bitmap**.
**4.** No exemplo citado, o arquivo **logo.bmp** será a imagem que aparecerá na Guia **DARF** e deverá estar dentro da estrutura **C:\HCM\imagem**.

Depois de realizar estes procedimentos, a Guia será impressa com a logomarca no formato **PDF**.
Para que o **DARF** seja impresso com logomarca no formato**Excel,** devem ser seguidos os procedimentos abaixo:

Na emissão da Guia **DARF** o programa busca a figura do brasão na estrutura padrão do produto **..\image\minist_fazend.bmp** , portanto, para alterar basta renomear o arquivo **minist_fazend.bmp** para outro nome e copiar o novo arquivo com o mesmo nome **minist_fazend.bmp** no limite máximo 112x120 _pixels_.

Depois de realizar estes procedimentos, a guia será impressa com a logomarca no formato **Excel**.

**Importante**
Todos os exemplos citados neste documento são meramente ilustrativos, podendo variar de acordo com a necessidade de cada cliente
