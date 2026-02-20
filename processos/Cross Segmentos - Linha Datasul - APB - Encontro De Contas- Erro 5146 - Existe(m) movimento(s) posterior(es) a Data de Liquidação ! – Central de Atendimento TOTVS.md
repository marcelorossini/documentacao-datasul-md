# Cross Segmentos - Linha Datasul - APB - Encontro De Contas- Erro 5146 - Existe(m) movimento(s) posterior(es) a Data de Liquidação !

8 de abril de 2025 às 09:45

**![time.png](../imagens/d1bcaac8ea9d90b4.png)** Tempo aproximado para leitura: **00:01:00 min**

**Ocorrência**
**O que fazer quando ocorre**"Erro: 5146 - Existe(m) movimento(s) posterior(es) a Data de Liquidação !"** ?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Pagar (APB) – Versão 12

**Causa
** Este erro ocorre quando há um movimento contábil com data de transação posterior a que está informada no programa **Pagamento Via Encontro de Contas - prgfin\apb\apb735aa.r**.

**Solução
**No módulo Contas a Pagar quando estiver sendo feito o **pagamento via encontro de contas** e ocorrer o seguinte erro abaixo.**

**![](../imagens/1390c4b844ab793f.png)**

**Deve-se verificar a data de transação que está sendo informada na capa do programa**Pagamento Via Encontro de Contas - prgfin\apb\apb735aa.r** e avaliar na mensagem para qual sequência ele apontou erro de movimentos posteriores.

![](../imagens/2088bf94c22e447f.png)

Neste caso, ao consultar o título no programa **Consulta Título Contas a Receber - prgfin\acr\acr212aa.r** , há um movimento **estornado** e **contábil** com **data de transação** posterior ao informado na capa do programa de **Pagamento Via Encontro de Contas - prgfin\apb\apb735aa.r**

![](../imagens/3f0af26c09231763.png)

Portanto neste caso, para que consiga realizar o **pagamento via encontro de contas** , é importante que a **data de transação** seja **igual** ou **posterior** a data do **último movimento contábil** do título informado.

**Importante**

Estorno de movimentos contábeis e não contábeis: [Cross Segmentos - Linha Datasul - ACR - Estorno - Estorno de movimentos de títulos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052356373-Cross-Segmentos-Linha-Datasul-ACR-Estorno-Estorno-de-movimentos-de-t%C3%ADtulos>)
