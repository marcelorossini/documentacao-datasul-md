# RH - Linha Datasul - MFP - FP3020 ocorre a mensagem Existe divergência entre os vínculos do funcionário FP1210 X FP1500

26 de setembro de 2025 às 15:27

**![relogio.png](./imagens/1d67cf0bd885058b.png)** Tempo aproximado para leitura:**00:01:50 min**
**
**Ocorrência**
**No**FP3020 - Cálculo Folha Normal** ao realizar o **Cálculo da Folha** ocorre a mensagem **Existe divergência entre os vínculos do funcionário FP1210 X FP1500
**
**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) - Versão 12

**Causa
** Muitas vezes quando estamos calculando a **Folha de Pagamento** do mês ocorre a mensagem **Existe divergência entre os vínculos do funcionário FP1210 X FP1500**.

**Solução**
**Esta mensagem ocorre pois existem divergências entre os campos**INSS Múltiplos Vínculos** do programa **FP1500 - Funcionários** e as informações cadastradas no programa **FP1210 - Alteração Individual Lotação INSS/FGTS** , na pasta **Ag Nocivos**.

Para que a mensagem não ocorra, devem ser seguidas as orientações abaixo:

Caso no programa **FP1500** esteja como **Um vinculo** ou**Sem Vinculo** no programa **FP1210** ele poderá estar como:

**0000 - Nunca Esteve Exposto**
**0001 - Não Exposto ou Um Vínculo**
**0002 - Exposição 15 Anos ou Um Vínculo**
**0003 - Exposição 20 Anos ou Um Vínculo**
**0004 - Exposição 25 Anos ou Um Vínculo**

Caso no programa **FP1500** esteja diferente de **Um vinculo** ou **Sem Vinculo** , então no programa **FP1210** deve estar como:

**0005 - Não Exposto ou Múltiplos Vínculos**
**0006 - Exposição 15 Anos ou Múltiplos Vínculos**
**0007 - Exposição 20 Anos ou Múltiplos Vínculos**
**0008 - Exposição 25 Anos ou Múltiplos Vínculos.**

Para corrigir esta situação deve-se, ou alterar o parâmetro **INSS Múltiplos Vínculos** do programa **FP1500** , ou incluir uma alteração de **Exposição Agentes Nocivos** no programa **FP1210** , na pasta **Ag Nocivos** , conforme explicado acima.

Lembrando que todos os exemplos citados neste documento são meramente ilustrativos, o qual pode variar de acordo com a necessidade de cada cliente.
