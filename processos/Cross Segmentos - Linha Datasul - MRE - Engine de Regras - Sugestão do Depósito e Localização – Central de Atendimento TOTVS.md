# Cross Segmentos - Linha Datasul - MRE - Engine de Regras - Sugestão do Depósito e Localização

2 de fevereiro de 2026 às 09:20

![time.png](./imagens/33f79a4c9d96a0f8.png) Tempo aproximado de leitura: **00:01:38 min**

**Dúvida**
É possível criar regras no **Engine** para sugestão de **depósito** e **localização**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - A partir da versão 12.1.2305

**Solução**
No programa **CD0024 - Engine de Regras** é possível parametrizar para que seja sugerido o **depósito** e**localização,** diferente do informado no item programa **CD0140 - Manutenção Item x Estab Materiais**.

Normalmente existe essa necessidade para operações de transferência entre estabelecimentos.

Com essa necessidade, foi desenvolvida uma nova operação no **Engine de Regras** com a descrição **RE-Deposito-Localiz** , que tem por objetivo retornar o depósito e a localização de acordo com as condições da regra definida pelo usuário.

Essa função será utilizada **apenas na digitação manual via recebimento físico** , programa **RE2001- Recebimento Físico** **e recebimento fiscal** , programa **RE1001 - Manutenção de documentos** e poderá ser utilizada para todos os tipos de documentos de entrada.

No Recebimento Físico ao incluir o item e acionar o botão incluir da aba estoque será sugerido o depósito e localização conforme as condições do Engine.


![engine_depos_localiz_01.png](./imagens/4bbb7dbd4fb4ba2d.png)

No Recebimento Fiscal ao confirmar a inclusão do item, será realizada a sugestão do depósito e localização conforme as condições do Engine.

![engine_depos_localiz_02.png](./imagens/05db364f67692827.png)

**Saiba Mais**
Para mais informações sobre o conteúdo relacionado, acessar em: [Cross Segmentos – Linha Datasul – MRE – Engine de Regras – Funcionalidade e Parametrização do Configurador de Regras](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/36028097826455-Cross-Segmentos-Linha-Datasul-MRE-Engine-de-Regras-Funcionalidade-e-Parametriza%C3%A7%C3%A3o-do-Configurador-de-Regras>)
