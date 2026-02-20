# Cross Segmentos - Linha Datasul - MFT - Funcionalidade do Parâmetro Reabre Resumo no Programa FT2200

18 de junho de 2021 às 15:09

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:48 min**
**
**Dúvida**
**Qual a funcionalidade do Parâmetro**Reabre Resumo** no programa **FT2200 - Cancelamento de Notas Fiscais** ?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) \- Todas as versões

**Solução
** Quando a Nota Fiscal é calculada a partir de um Embarque, para que o Resumo seja reaberto para um novo cálculo após esta ser cancelada, é necessário que o Parâmetro **Reabre Resumo** esteja devidamente marcado no programa **FT2200 - Cancelamento de Notas Fiscais** ao solicitar o cancelamento da Nota.
Este campo virá automaticamente marcado sempre que no programa**EQ0301 - Parâmetros Embarque** estiver marcado o Parâmetro **Reabre Resumo**.

Para os casos de denegação de uso onde automaticamente é realizado o cancelamento da nota no Sistema, e pelo Cancelamento de nota em Contingência que a nota é cancelada somente no **Datasul** para faturar ela novamente, os programas padrões irão consultar o Parâmetro **Reabre Resumo** no programa **EQ0301.** Quando o referido campo é marcado, automaticamente o Sistema elimina o vínculo do Embarque com a Nota Fiscal.

É possível verificar essa informação no programa **FT0904** **\- Consulta Notas Fiscais** , na Pasta **Inform 2,** Campo **Embarque** onde o mesmo ficará zerado.

Logo, quando é realizada a consulta pelo número do Embarque no programa **FT0909 - Consulta de Notas Fiscais Eletrônicas** a Nota Fiscal que obteve a situação de **Uso denegado** , **Documento Inutilizado** e **Documento Cancelado** não serão listadas no filtro.

Caso este campo não seja marcado no momento do cancelamento, o Embarque será eliminado automaticamente pelo Sistema e para novo faturamento será preciso criar um novo Embarque.

Se o campo estiver desabilitado, é porque o usuário está sem permissão para reabrir resumo no programa **CD0821 - Manutenção Permissão Usuário** , na Pasta **Parâmetros** , Campo **Reabre Resumo**.
