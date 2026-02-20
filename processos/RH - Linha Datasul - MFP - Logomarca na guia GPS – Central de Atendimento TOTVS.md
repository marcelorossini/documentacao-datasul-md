# RH - Linha Datasul - MFP - Logomarca na guia GPS

14 de agosto de 2025 às 10:41

![mceclip0.png](./imagens/12bdef3e7e4172ad.png) Tempo aproximado para leitura: **00:01:20 min**
**
**Dúvida**
**Qual formato da logomarca na guia**GPS**?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12
**
Solução
** Para que a**Guia GPS - Guia da Previdência Social** em formato **PDF - Portable Document** Format seja impressa com logomarca, devem ser seguidos os procedimentos abaixo:
No programa **bas_catal_img - BTB/BTB103AA.R** , cadastrar um catálogo que direcione para onde estão salvas as imagens do produto.

Exemplo no cadastro do Catálogo de Imagem:
**Catálogo** : Folha
**Descrição** : Folha de Pagamento
**Path Catálogo** : C:\HCM\imagem
**Aplicativo** : HUR.

Depois de efetuado o cadastro, acessar o programa **bas_imagem - BTB/BTB104AA.R** e cadastrar uma imagem.

Exemplo no cadastro de Imagem:
**Imagem** : Prev Social
**Descrição** : Logo Guia GPS
**Catálogo** : Folha
**Arquivo** **Imagem** : logo.bmp

No campo **Imagem** obrigatoriamente deve possuir o nome **Prev** **Social**.
No campo **Arquivo** **Imagem** pode conter qualquer nome. **Exemplo** : logo.bmp, logo.jpg.
O limite máximo da imagem deve ser 96x62 pixels no formato **JPG** ou **BMP**.
No exemplo citado, o arquivo **logo.bmp** será a imagem que aparecerá na**Guia GPS** e deverá estar dentro da estrutura **C:\HCM\imagem.
** Depois de realizar estes procedimentos, a guia será impressa com a logomarca no formato **PDF**.
