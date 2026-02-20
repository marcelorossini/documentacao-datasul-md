# Agro - Linha Datasul - GGP - Geração do Contrato Balcão no GG1013

6 de março de 2025 às 13:28

![time.png](./imagens/5e7a0d658b6a0590.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**Como gerar**Contrato Balcão** pelo **GG1013 - Transferência de Titularidade**?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Solução**
**Na rotina**GG1013 - Transferência de Titularidade** , quando o Sistema precisar **criar Contrato Balcão** o código do Contrato na **pasta Destino ficará** em **branco**.

A **Pendência** **Fiscal** no **GG2074 - Pendências Fiscais Originação** também será criada com o código do **contrato em branco** para o **Emitente** **Destino**.
Será necessário **primeiro resolver **a pendência **TD - Transferência Devolução** do**Contrato Origem** e depois resolver a pendência **TC - Transferência Compra**.

No momento da atualização da pendência **TC** será **criado **o **contrato balcão **e será atualizado na tela do **GG1013 **como o código do contrato criado.


![gg1013-1.png](./imagens/a7b199442945fa35.png)

![gg1013-2.png](./imagens/e93884b4afd39631.png)

![gg2074-3.png](./imagens/630ff9bc2bf0a504.png)

![gg1013-4.png](./imagens/fbad8d5acbb8f7b3.png)
