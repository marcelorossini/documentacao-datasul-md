# Cross Segmentos - Linha Datasul - APB - Estorno de Borderô - Erro 13306 - Borderô incorreto para reabertura!

26 de maio de 2025 às 12:46

**_![time.png](./imagens/b5796a22daa3e881.png)_** Tempo aproximado para leitura: **00:00:50 min**
Dúvida**
**O que fazer quando ocorrer o erro 13306 - "Borderô incorreto para reabertura!"?

![](./imagens/87f2c830ca85cd69.png)


**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
**O erro ocorre, pois já há um item dentro deste borderô com o movimento "**Estornado** " e o borderô consta como "**Enviado ao Banco** ". Sendo assim, não é mais possível reabrir este borderô pelo programa **Estorno de borderô - prgfin/apb/apb724aa.r**.

![](./imagens/e0727676933ef0ad.png)

Para poder realizar a retirada do título do borderô, deverá realizar o **estorno** , conforme demonstrado abaixo no programa **Estorno de borderô - prgfin/apb/apb724aa.r**.

![](./imagens/013fb6e68c3e0c4f.png)

Com o **borderô** na situação **Estornado** , poderá incluir os títulos novamente em um novo **borderô** no programa **Manutenção Borderô do AP - prgfin\apb\apb710aa.r**.

![](./imagens/96a170ed1d255f10.png)

**Saiba mais**

[Cross Segmentos - Linha Datasul - APB - Eliminação capa de lote ou borderô](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052078514-Cross-Segmentos-Linha-Datasul-APB-Elimina%C3%A7%C3%A3o-capa-de-lote-ou-border%C3%B4#:~:text=%C3%89%20poss%C3%ADvel%20eliminar%20a%20capa%20de%20um%20lote%20ou%20border%C3%B4%3F&text=%C3%89%20poss%C3%ADvel%20eliminar%20a%20capa%20do%20lote%20ou%20border%C3%B4%2C%20por%C3%A9m,%2D%20prgfin%2Fapb%2Fapb710aa.>)
[Cross Segmentos - Linha Datasul - APB - Desvincular títulos do borderô Parcialmente Baixado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360045931953-Cross-Segmentos-Linha-Datasul-APB-Desvincular-t%C3%ADtulos-do-border%C3%B4-Parcialmente-Baixado>)
