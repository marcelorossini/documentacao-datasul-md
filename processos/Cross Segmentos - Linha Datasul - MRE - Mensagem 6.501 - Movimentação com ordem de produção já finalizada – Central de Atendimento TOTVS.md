# Cross Segmentos - Linha Datasul - MRE - Mensagem 6.501 - Movimentação com ordem de produção já finalizada

15 de outubro de 2024 às 16:30

![time.png](./imagens/8d24b50adeaeaede.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**Ao desatualizar o documento no**RE2006 - Desatualização Doctos Físicos** ou no **RE0402 - Desatualização Documentos** ocorre a mensagem **6.501 - Movimentação com ordem de produção já finalizada.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Essa mensagem ocorre quando a ordem de produção relacionada ao documento está com a situação **Terminada** ou **Finalizada** no **CS0302 - Ordens Produção**

**Solução**
**Para conseguir desatualizar o documento será necessário ajustar situação da ordem de produção.
Caso a ordem esteja com a situação **Terminada** , a situação deverá ser ajustada no **CS0302,** se a ordem estiver com a situação **Finalizada** , o ajuste da situação deverá ser feito via **CP0301 - Manutenção Ordem Produção.

Importante
**Para alterar a situação da ordem de produção ela não pode estar valorizada, caso esteja valorizada será necessário descalcular o médio, maiores detalhes consulte o _link:_[Manufatura - Linha Datasul - MCP - Reabertura de ordem de produção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026249191-Manufatura-Linha-Datasul-MCP-Reabertura-de-ordem-de-produ%C3%A7%C3%A3o>)
