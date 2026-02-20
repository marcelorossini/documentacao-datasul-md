# Cross Segmentos - Linha Datasul - NFSE - Parametrização RPS distinto - número do RPS igual ao número da nota

18 de janeiro de 2022 às 16:38

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:55 min

Dúvida**
**Como parametrizar o**Faturamento** para que a **NFS-e - Nota Fiscal de Serviço Eletrônica** tenha o mesmo número do **RPS - Recibo Provisório de Serviços**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal de Serviço Eletrônica (NFSE) \- todas as versões

**Solução
** No programa **FT0114 - Consulta Serie x Estabelecimento** é possível informar o último **RPS** convertido na Prefeitura e configurar para que o número do **RPS** seja diferente do número da **NFS-e** ou não. Para isso siga a orientação:
**
**1\. Se o número do **RPS** for igual ao número da **NFS-e** : Apenas altere o campo **Ult Nota Emitida** deixando os campos do quadro inferior direito deste programa, com nenhum parâmetro marcado;**
**2\. S e o número do **RPS** for diferente do numero da **NFS-e** : ative o parâmetro **Utiliza RPS Distinto** e altere o campo **Nr Último RPS**. Deixando o número no campo **Ult Nota Emitida** com a sequência já lançada no Sistema.

![24.jpg](../imagens/ff2611cf367cffaa.jpg)

**Importante**
Quando é enviado para a Prefeitura um número de **RPS** já convertido em **NFS-e** , a Prefeitura pode rejeitar a nota com a mensagem: **RPS já informado. Para essa Inscrição municipal/ CNPJ já existe um RPS com o mesmo número, série e tipo**.
Neste caso será necessário entrar em contato com a Prefeitura e questionar qual o último **RPS** convertido em **NFS-e** , e de posse dessa informação, ajustar o campo **Nr Ultimo RPS** no **FT0114** e eliminar/ ou não, depende da necessidade, a nota no Sistema para uma nova emissão com a sequência correta do **RPS** na Prefeitura.
