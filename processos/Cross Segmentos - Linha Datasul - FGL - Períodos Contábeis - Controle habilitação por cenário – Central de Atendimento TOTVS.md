# Cross Segmentos - Linha Datasul - FGL - Períodos Contábeis - Controle habilitação por cenário

23 de junho de 2021 às 12:26

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:30 min

**Dúvida**
**Como habilitar o período somente de um**Cenário** para ajustes retroativos no módulo da **Contabilidade Fiscal**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**
Solução
** Existe uma função que pode ser utilizada quando são necessários ajustes de lotes com cenário informado no módulo **FGL-Contabilidade Fiscal**.

A função que permite habilitar os períodos apenas do cenário de ajuste é **CONG_CENAR_CTBL**.
Para habilitar a função executar o programa
**UFN906 - Função Liberação Especial (prgint\ufn\ufn906za.r)**

![ufn906.jpg](../imagens/4f0ee6ac8a612033.jpg)

Após ativação da função, basta habilitar os períodos do módulo **FGL** e **Cenário** do ajuste.

A função permitirá a movimentação de lotes com cenário informado, como por exemplo a apuração de resultados retroativas.

Sem a função o Sistema valida as informações visualizadas no programa **UFN208 - Unidade Organizacional (prgint/ufn/ufn208aa.r)** , opção **Sit Movimen** , que considera todos os cenários para determinar a situação de movimentação utilizada na integração dos módulos.

![ufn208.jpg](../imagens/3e18bb3ef8f18839.jpg)

Com a função ativa, o Sistema valida as informações por cenário e módulo, conforme situação dos períodos visualizada na opção **Sit Períodos**.

**Saiba mais
** Controle de ajuste dos períodos [Cross Segmentos - Linha Datasul - FGL - Períodos Contábeis - Integração](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360043117973-DS-FGL-Per%C3%ADodos-Cont%C3%A1beis-Integra%C3%A7%C3%A3o>)
