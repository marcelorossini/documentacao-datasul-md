# Cross Segmentos - Linha Datasul - VTEX - Central de Configurações Ecommerce não abre

18 de janeiro de 2025 às 05:01

![time.png](../imagens/8db0d738d286f683.png) Tempo aproximado para leitura: **00:01:00min
**
Ocorrência**
**O programa Central de Configurações Ecommerce - html.ecommerceConf não abre ou fica em carregamento infinito

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - VTEX - Todas as versões.

**Causa
** A configuração do nome externo do programa no menu está errada.

**Solução**
Acesse o programa **Manutenção de Programa - men/men012aa.r** , posicione através do botão **Vá Para** o programa **html.ecommerceConf** e ajuste o valor contido no campo **Nome Externo** para que fique com o valor **totvs-mcd-ecommerce-conf/#/store** conforme imagem abaixo.


![Captura de tela 2024-09-09 093353.png](../imagens/7f027b7ec7e1dfd9.png)
