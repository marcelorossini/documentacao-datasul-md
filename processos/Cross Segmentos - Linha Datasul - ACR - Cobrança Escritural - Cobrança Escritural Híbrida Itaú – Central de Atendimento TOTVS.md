# Cross Segmentos - Linha Datasul - ACR - Cobrança Escritural - Cobrança Escritural Híbrida Itaú

17 de março de 2025 às 10:42

![time.png](../imagens/5cfa3ed594669b25.png) Tempo aproximado para leitura: **00:01:46 min

**Dúvida**
**Como parametrizar o**Contas a Receber** para utilizar a Cobrança **Bolecode** do **Banco Itaú**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Receber (ACR) - Versão 12.1.2301.11

**Solução**
**Para atender a troca de arquivos de remessa e retorno com o**Banco Itaú** no Sistema **Bolecode** \- **Código de Barras** e **QR Code** \- foram feitas melhorias e alterações no Sistema que seguem abaixo:

1\. No programa **UFN009AA – Manutenção de Portadores EDI** foi Incluído o parâmetro **Cobrança Híbrida** , que indica que a cobrança para esse portador é **PIX Híbrido** , ou seja, ao realizar uma alteração de vencimento, alteração de valor a menor no título, o Sistema irá gerar as ocorrências bancárias normais e não mais a ocorrência bancária de remessa**PIX** \- **Excluir QR Code**. O campo **Cobrança Híbrida** somente é habilitado se o portador for **PIX** , ou seja, estiver com o campo **Cobrança PIX** selecionado.


![](../imagens/7d676538383eeafa.png)

2\. No programa **ACR711AA - Alteração de Títulos** , ao realizar uma alteração de data de vencimento em um título implantado com portador **PIX Híbrido** , o Sistema passa a gerar a ocorrência bancária de remessa **Alteração Vencimento** , caso o título já tenha sido enviado ao banco. A ocorrência pode ser enviada ao banco, possibilitando o recebimento na nova data informada. Além da geração da ocorrência de Alteração Vencimento, foi alterado o programa de Alteração de Títulos para gerar as ocorrências bancárias normais, como: **Concessão de Abatimento, Alteração Outros Dados, Pedido de Baixa** , entre outras.

3\. No programa **ACR702AA - Implantação de Títulos** foi incluído na tela **Instrução Bancária Título PIX ACR** , acessada pelo botão **Cobrança Escritural** , o campo **Número Título Banco** quando o portador do Título é **PIX Híbrido**. Nessa mesma tela foi incluído o botão **Gerar QR Code** , que possui a função de gerar o **QR Code** quando o campo **EMV QR Code** é informado.


![](../imagens/8911ae9997162ceb.png)

4\. No programa **ACR212IC – Detalhe Título Contas a Receber** , foi incluído o campo **Cobrança Híbrida** na tela de detalhe, aberta através do botão **Cobrança PIX**.


![](../imagens/7ac3be3cbfbfe3b9.png)

**Saiba mais
Para mais informações acesse:
**[PIX - Pagamentos Instantâneos - Módulo ACR](<https://tdn.totvs.com/pages/viewpage.action?pageId=577611369>)
[DMANACRTES1-12484 DT Melhorias para Atender Cobrança Escritural Híbrida](<https://tdn.totvs.com/pages/viewpage.action?pageId=781850731>)
