# Cross Segmentos - Linha Datasul - ACR - Erro 524 - Unidade de Negócio e Tipo de Fluxo Financeiro Inválidos

13 de março de 2025 às 15:29

**_![time.png](../imagens/27e452d93b536a47.png)_** Tempo aproximado para leitura: **00:00:45

**Ocorrência**
Erro 524 - Unidade de Negócio e Tipo de Fluxo Financeiro Inválidos !

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Causa
** Esta situação ocorre porque a Unidade de Negócio/Tipo de fluxo na liquidação está diferente dá informada na implantação do título.

**Solução**
**Para solucionar esse erro, é necessário efetuar a alteração do Fluxo ou Unidade de Negócio no programa**Alteração Títulos ACR -**prgfin/acr/acr711aa.r** , nos botões **Rateio de Valores** e **Ajuste** conforme abaixo:

![](https://totvssuporte.zendesk.com/attachments/token/qtUIacgLdd6FhRAALHRPOo3Tw/?name=inline896309883.png)

A alteração somente poderá ser efetuada caso não tenha movimento posterior ao de implantação e não esteja contabilizado.
Ou então, é necessário realizar o ajuste do rateio na alteração do título para que o mesmo contenha os mesmos dados da implantação, ou seja, mesma Unidade de Negócio e Tipo de Fluxo Financeiro para que a mensagem não seja mais apresentada.
Caso não seja possível alterar conforme orientado, somente estornando o título pelo programa **Estorno Título Contas a Receber -** **prgfin/acr/acr715aa.r** e reimplantar o título manualmente com as informações corretas pelo programa **Manutenção Lotes Implantação Títulos ACR -**prgfin/acr/acr702aa.r**.
