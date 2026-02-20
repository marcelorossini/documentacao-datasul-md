# Cross Segmentos - Linha Datasul - GNRE - Integração com contas a pagar

27 de agosto de 2024 às 13:14

![time.png](../imagens/af65a586bafdfee3.png) Tempo aproximado para leitura: **00:01:50 min

**Dúvida**
**Como integrar uma**GNRe - Guia Nacional de Recolhimento de Tributos Estaduais** com o **APB - Contas a Pagar**?
**
Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Guia Nacional de Recolhimento de Tributos Estaduais (GNRE) – A partir da versão 12.1.2205

**Solução
** Para realizar a Integração das Guias com o **Contas a Pagar** , foi criado no **CD0364 - Monitor GNRe** o botão **Integra APB** e também uma nova coluna **Integrado APB** para que seja possível identificar se a integração com o **APB** já foi realizada para todos os Tributos das **GNRE - Guia Nacional de Recolhimento de Tributos Estaduais** daquela **NFe - Nota Fiscal**Eletrônica** :

![image2022-2-14_10-30-49.png](../imagens/18a967523c3ecb18.png)

Para que o botão **Integra APB** fique disponível, todas as **GNR-e** selecionadas devem estar com a situação **Guia processada pelo portal GNRE** e o estabelecimento deve estar parametrizado para integrar no **APB** no programa **Parâmetros Estabelecimento x GNRE** , aba **Geral**.

No caso do**Tributo da Nota Fiscal** possuir mais de uma **Guia** gerada, sempre serão consideradas as informações da última **Guia** de cada **Tributo** para esta integração.

**Importante**
Para mais detalhes sobre a implementação, acessar o _link_ a seguir: [DT GNRE Integração contas a pagar](<https://tdn.totvs.com/pages/viewpage.action?pageId=651946657>)
E também existe um vídeo _How To_ com a parametrização: [Integração Guias GNRE com Contas a Pagar](<https://www.youtube.com/watch?v=haR5Pbo78v4>)
