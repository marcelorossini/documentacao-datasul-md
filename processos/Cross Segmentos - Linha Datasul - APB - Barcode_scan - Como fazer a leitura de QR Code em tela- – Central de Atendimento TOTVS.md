# Cross Segmentos - Linha Datasul - APB - Barcode_scan - Como fazer a leitura de QR Code em tela?

17 de outubro de 2025 às 13:27

![time.png](./imagens/09b4ccfcb05f9e82.png) Tempo aproximado para leitura: **00:02:00 min**


**Dúvida**
Como fazer a leitura do QR Code em tela utilizando o aplicativo **Barcode_scan**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Pagar (APB) – Versão 12

**Solução**
O pagamento de títulos (boletos) poderá ser realizado exclusivamente por meio do **QR Code PIX** , conforme disponibilizado por cada banco. O QR Code será apresentado junto ao código de barras e estará habilitado nos mesmos locais onde este é aceito.

Nas telas de **Implantação Títulos APB - prgfin/apb/apb704aa.r** , **Manutenção de Títulos Contas a Pagar - prgfin/apb/apb717aa.r** ou **Modifica item Borderô - prgfin/apb/apb710zc.r** a opção Cod Barras foi renomeada para Cod Barras/PIX, conforme imagem abaixo.

![](./imagens/fbc04dc9d4bf163a.png)

Quando selecionado o tipo **QR CODE PIX** terá os campos:

  * **QR Code:** URL/Chave de endereçamento capturada a partir da leitura do QR Code.
  * **TXID:** Código de identificação da transação. Este código é obtido através do QR "Code", não sendo permitida a sua alteração. Conforme layout de bancos é opcional e não será enviado na remessa Arquivo Pagamento Escritural neste momento.


![](./imagens/abc0522df9ffb570.png)

Nesta mesma tela, terá os dois botões abaixo:

  * **Botão QR CODE:** Capturar o **PIX QR CODE** à partir de documentos digitais ou imagens. Que após a leitura do QR CODE será preenchido automaticamente o campo.
    * A Totvs disponibiliza o aplicativo **Barcode_scan** que efetua a leitura de**códigos de barras e QR Code** em tela, facilitando processos como o PIX, por exemplo.
  * **Botão Exportar QR CODE:** Permite efetuar o download do QR Code informado para o título. Será gerado um arquivo com a seguinte nomenclatura: "**qrCode** " + **data (ddMMyyyyhhmmSS)** +"**.png** ". Exemplo: **qrCode17112021151727.png**


Caso ocorra erro na leitura do QR Code PIX pelo **Barcode_scan** , informando que é "inválido", siga os passos abaixo.

![](./imagens/3d2599c88fdfb4b6.png)

**1.** Fazer a leitura deste QR Code pelo aplicativo de um banco no celular. Se ocorrer erro, o problema está no **QR Code** gerado pelo remetente. Se não ocorrer erro, siga os próximos passos.

**2.** Fazer a leitura do **QR Code** anexado no final da documentação **ManualBRCode** , ele é um **QR Code** de teste feito pelo próprio banco central. Se ocorrer erro, deve ser avaliado se a sua **versão** e o seu **sistema** é **compatível** com o **barcode_scan**. Caso gere com sucesso o link do **QR Code** , siga os próximos passos.

**3.** Realizar a execução do comando anexado, solicitando que faça a **geração** do **QR** **Code** , em seguida deve ser **informado** o **link** deste **QR Code**. Ao final da execução, ele irá gerar a imagem deste **QR Code** no diretório.

![](./imagens/a44c5ec314ca35a8.png)

**4.** Alterar para **Captura** e fazer a leitura do **QR Code** que foi **gerado no diretório**. Nesta situação, caso seja feito a leitura e venha informado o **link na mensagem** em tela, precisará avaliar via suporte o motivo da não leitura do **QR Code**. O mesmo vale se ocorrer algum erro nesta etapa, caso tenha sido feito a verificação dos passos anteriores e leitura das documentações passadas. Portanto deve ser aberto o ticket com todas as evidências dos passos feitos e evidências de que o sistema operacional utilizado é compatível com o **barcode_scan**.

**Importante**
Nenhum dos testes a serem realizados, podem ser feitos com a leitura do QR Code pelo aplicativo **Paint** do Windows, pois o **Barcode_scan** entende que o QR Code lido é inválido. Ou ter sido gerado um print do **QR code** copiado e colado em **Word** e feito a tentativa de leitura, pois irá gerar a mensagem de "inválido".

**Saiba mais**
Para saber também sobre a **leitura de código de barras** , acesse: [Cross Segmentos - Linha Datasul - APB - Leitura de Código de Barras](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024807971-Cross-Segmentos-Linha-Datasul-APB-Leitura-de-C%C3%B3digo-de-Barras?source=search>)

Para saber como é feito a geração de **QR Code** , acesse: [TOTVS QR Code](<https://tdn.totvs.com/pages/releaseview.action?pageId=631011573>)

Orientações sobre a utilização do **Barcode_scan** e **sistemas homologados** , acesse: [Barcode scan](<https://tdn.totvs.com/display/tec/Barcode+scan#Barcodescan-barcode_release_note>)

Para saber mais sobre a utilização do **PIX** , acesse: [PIX - Pagamentos Instantâneos - Preparação para Pagamento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/PIX%20-%20Pagamentos%20Instant%C3%A2neos%20-%20Prepara%C3%A7%C3%A3o%20para%20Pagamento>)

Link para Download do **Barcode** : [Downloads e Atualizações](<https://suporte.totvs.com/portal/p/10098/download#all/all/all/search/Barcode_scan>)
