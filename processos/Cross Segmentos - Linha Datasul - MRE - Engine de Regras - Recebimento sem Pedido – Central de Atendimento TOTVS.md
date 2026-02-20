# Cross Segmentos - Linha Datasul - MRE - Engine de Regras - Recebimento sem Pedido

2 de fevereiro de 2026 às 09:23

#  ![time.png](../imagens/d8a63d1a7feee2f3.png) Tempo aproximado de leitura: **00:01:30 min**

**Dúvida**
É possível criar regras no **Engine** para receber notas sem pedido?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - A partir da versão 12.1.2311

**Solução**
Para esta necessidade, foi criado o **Tipo de Operação:** **RE-SEM-PEDIDO** , que permite parametrizar de acordo com as variáveis disponíveis, quais documentos devem ou não ser recebidos sem baixar pedido. Esta melhoria foi disponibilizada para atender o **Monitor NF-e** , para recebimento de notas no programa **RE2001- Recebimento Físico** e **RE1001 - Manutenção de documentos.**


![](../imagens/c31b0dcfc50e1802.png)

![](../imagens/1f82920a20af8943.png)


![](../imagens/2cd60593fb825779.png)

![](../imagens/c5c98ec38d7d3b90.png)

![](../imagens/455adcda7339c5c9.png)


Quando não existir uma condição que atenda, será respeitado o parâmetro **Rec Nota Sem Baixar Pedido** , do programa **RE0101 - Parâmetros usuário recebimento**.

Não foi realizada nenhuma alteração nas validações do Sistema, então se o documento estiver parametrizado para não receber sem baixar pedido e não tiver pedido/ordem de compra informado, serão apresentadas as validações assim como ocorre quando o parâmetro **Rec Nota Sem Baixar Pedido** está desmarcado.

**Saiba mais**
Para mais informações sobre o conteúdo relacionado, acessar em: [Cross Segmentos - Linha Datasul - MRE - Parâmetro Recebe Nota sem Baixar Pedido do usuário do recebimento - RE0101](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360028963891-Cross-Segmentos-Linha-Datasul-MRE-Par%C3%A2metro-Recebe-Nota-sem-Baixar-Pedido-do-usu%C3%A1rio-do-recebimento-RE0101?source=search>)
Informações sobre a parametrização e funcionalidade do **Engine de Regras** , acessar [Cross Segmentos – Linha Datasul – MRE – Engine de Regras – Funcionalidade e Parametrização do Configurador de Regras](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/36028097826455-Cross-Segmentos-Linha-Datasul-MRE-Engine-de-Regras-Funcionalidade-e-Parametriza%C3%A7%C3%A3o-do-Configurador-de-Regras>)
