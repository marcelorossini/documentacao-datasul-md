# RH - Linha Datasul - eSocial SST - Evento S-2240 tag utilizEPI

5 de dezembro de 2024 às 15:25

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:00 min
**
Dúvida**
**Como gerar o valor**1** ou **2** na **tag** **utilizEPI** do evento **S-2240**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial SST – Versão 12

**Solução**
**Conforme o leiaute do**eSocial** , na versão **S-1.0** , no evento**S-2240-Condições Ambientais do Trabalho-Agentes Nocivos** , dispõe da**tag utilizEPI** referente a utilização de**EPI - Equipamento de Proteção Individual** , que aceita os seguintes valores:

**0 - Não se aplica
**1 - Não utilizado
**2 - Utilizado
**

  * Para gerar a opção **1 - Não utilizado** , é necessário parametrizar os seguintes programas:

**\- ST0020 – Composição do Ambiente**
Realizar o cadastro do ambiente de trabalho, pois todos os funcionários precisam estar relacionados em um grupo homogêneo. Para consultar o grupo homogêneo do funcionário, poderá ser executado programa **ST0597 - Relatório Histórico Ambiente x Func**.

**\- ST0005 – Manutenção Controles por Agentes**
Na pasta **EPI** , incluir o **EPI** para o agente de risco.

**\- ST005A – Inclui/Modifica Agente de Risco** , no botão **Altera ocorrência corrente**.**
**Selecionar o parâmetro**Padrão Impressão PPP**.**

**\- ST0025 – Manutenção Controles por Risco**
Na pasta **EPI** , incluir o **EPI** para o agente de risco.


**![mceclip1.png](./imagens/aa34066862242f30.png)**

  * Para gerar a opção **2 - Utilizado** , é necessário parametrizar todos os programas que foram mencionados acima, e também os programas:

**\- ST0760 – Consultas EPIS Entregues por Funcionário**
Realizar a entrega do **EPI** para o funcionário.

**\- ST0778 - Manutenção Perfil Profissiográfio
** Antes de realizar a validação e/ou a geração do evento **S-2240** , poderá ser consultado o histórico do funcionário, validando o **EPI** entregue. Não é necessário fazer a inclusão manual do **EPI** , pois o Sistema grava automaticamente as informações neste programa.


![mceclip0.png](./imagens/c23346fcb266c611.png)
