# Cross Segmentos - Linha Datasul - NFE - Erro pdf_place_image Cannot Find Image Name For Placement

16 de novembro de 2023 às 17:33

_![time.png](./imagens/ce8c6c392f82944c.png)_Tempo aproximado para leitura:**00:01:20 min

**Ocorrência**
**Ao executar o programa**FT0528 -**Emissor CC-e** , ocorre a mensagem: **Erro pdf_place_image Cannot find Image Name for Placement** _.
_
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) \- Todas as versões

**Causa
** Após atualização do Sistema, ocorre a mensagem: **Erro pdf_place_image Cannot find Image Name for Placement**._
_
**Solução
** Essa mensagem ocorre quando não é localizada a**imagem cce.jpg** na **pasta layout** dos fontes do Sistema, primeiramente pesquisar no **propath: protools\\_propath.r** a imagem **layout\cce.jpg** , caso não encontre a imagem, é necessário salvar a imagem **cce.jpg** na**pasta layout** , realizar novamente a pesquisa no _propath,_ confirmando se a imagem foi encontrada, depois realizar uma nova impressão.

Exemplo de pesquisa no _propath:_

![3.jpg](./imagens/0b4bacce513dbbec.jpg)

Salvar imagem abaixo na **pasta layout com o nome cce.jpg**.

![erro_app.jpg](./imagens/1dd2ffb59b759f12.jpg)
