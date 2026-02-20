# Cross Segmentos - Linha Datasul - FGL - Erro 98 no programa FGL302

15 de março de 2023 às 11:36

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:25 min

**Ocorrência**
**Na execução do programa**FGL302AC - Relatório Razão Centro de Custo (prgfin/fgl/fgl302ac.r)** é apresentado o erro **_Progress_ 98**:
**_Unable to open file: <file-name>. Errno=<number>. (98)_**_._
** Nao foi possivel abrir: Erro=2. (98)**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** O Sistema realiza a validação do diretório **Destino** em **Arquivo** , ou da opção**Gerar Arquivo Planilha** , disponível no botão**Mais**.

**Solução**
**Avaliar informações parametrizadas no programa. Pressionar o botão**Mais** e avaliar se a opção de saída em planilha não está com indicação de diretório inválido.


![fgl302-mais-planilh2.jpg](./imagens/7d4ba6733eb77e5e.png)
