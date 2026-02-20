# Cross Segmentos - Linha Datasul - MOF - OF0305 apresenta o erro 6619 - Situação do Documento não permite alteração

20 de setembro de 2022 às 17:19

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:17 min
**
**Ocorrência
** Ao tentar efetuar alteração em um documento no**OF0305** é apresentado o erro: **6619 - Situação do documento não permite alteração**

Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Obrigações Fiscais (MOF) – Todas as versões

**Causa
** Quando o documento estiver gravado com a situação **Cancelado** , programa **OF0311** aba **Inf Gerais** , não é permitida alteração no **OF0305**.**

Solução
** Caso a alteração seja mesmo necessária o documento deve ser excluído do módulo de**Obrigações Fiscais** através do programa **OF0305** e em seguida lançar novamente neste mesmo programa, com a informação desejada e se a situação irá permanecer como **Cancelado** , assim que concluir o lançamento efetuar o cancelamento através do botão **Cancela Documento Fiscal**.**

Saiba mais
** Mais informações sobre a situação do documento acesse o _link_ : [Cross Segmentos - Linha Datasul - MOF - OF0305 e OF0311 Situação do Documento Fiscal](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360044218093-Cross-Segmentos-Linha-Datasul-MOF-OF0305-e-OF0311-Situa%C3%A7%C3%A3o-do-Documento-Fiscal?source=search>)

**Glossário**
**OF0305** \- Manutenção Documentos Fiscais
**OF0311** \- Consulta documentos Fiscais
