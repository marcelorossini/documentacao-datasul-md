# RH - Linha Datasul - MFP - Como parametrizar a foto do funcionário

3 de junho de 2025 às 10:04

**![relogio_KCS.png](./imagens/7a9efc7da791aa20.png)** Tempo aproximado para leitura:**00:02:00 min**
** _**
**_**Dúvida**
**Como parametrizar a**foto do funcionário**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) - Versão 12

**Solução**
**Para relacionar**uma foto ao funcionário** , realize os seguintes passos:

1\. No programa **BTB/BTB103AA.r -** **Manutenção Catalogo Imagem** cadastrar um catálogo que direcione onde estão salvas as imagens do produto.

Exemplo:
**Catálogo: Folha**
**Descrição: Folha de Pagamento**
**Path Catálogo:** **C:\Datasul-hr209\image**
**Aplicativo:** **HUR**

2\. No programa **BTB/BTB104AA.r -** **Manutenção Arquivo Imagem** ,** e cadastrar uma imagem.

Exemplo:
**Imagem: Zenobio Borba**
**Descrição: Zenobio Borba**
**Catálogo: Folha**
**Arquivo Imagem: zenobio_borba.bmp** \- Esta imagem deverá estar dentro de**C:\Datasul-hr209\image**

3\. No programa **FP0500** \- **Manutenção Parâmetro Empresa RH** , na**Pasta 2** , no campo **Catálogo** ,** informar o catálogo das fotos **Folha**.

4\. No programa **FP1440** \- **Manutenção Pessoa Física** , selecionar a pessoa física em questão, e clicar em **Altera Ocorrência Corrente**. Posicionar no campo **Imagem** e dar duplo clique, onde será aberto o programa**BTB104KA** , desta forma, localizar a imagem cadastrada **Zenobio Borba** , e confirmar a gravação do registro no botão **OK** , e após clicar em **Confirma Alterações** , para gravar o registro.

Ressaltamos que a imagem pode ter no máximo **610** **pixels** de largura e**360** **pixels** de altura. Se for uma imagem maior, o programa redimensionará para o tamanho máximo permitido.

Caso a imagem for maior que o permitido, será gerado o erro **progress** _:

_**Error occurred while accessing component property/method: imagem.
**Overflow
**Error code: 0x80020009 btb/btb917zy.p (5890)

** Neste caso, orientamos redimensionar a foto com programas próprios para edição de imagens, reduzindo os**pixels** da mesma.
