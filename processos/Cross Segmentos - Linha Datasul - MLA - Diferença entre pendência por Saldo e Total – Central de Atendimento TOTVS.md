# Cross Segmentos - Linha Datasul - MLA - Diferença entre pendência por Saldo e Total

11 de março de 2024 às 08:59

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:19 min
**
Dúvida**
**Qual a diferença entre os parâmetros Total e Saldo no MLA0101 em relação ao Valor Pendência?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aprovação Processo Logístico (MLA) - Versão 12

**Solução**
**No programa**MLA0101 - Tipos de Documentos** , é possível determinar se a pendência será gerada considerando o valor **Total** ou **Saldo** , somente para os documentos, conforme abaixo:
**6 - Pedido de Compra – Item** ;
**7 - Pedido de Compra – Total** ;
**8 - Pedido Emergencial – Total** ;
**13 - Contrato de Compras** ;
**14 - Medição do Contrato** ;
**19 - Pedido Emergencial – Item**.

O parâmetro **Saldo** serve para determinar que a pendência será gerada considerando o **Saldo** do **Documento**.
Por exemplo, se houve recebimento parcial, ao alterar o documento, será gerado a pendência somente do valor correspondente ao saldo.

Já o parâmetro **Total** , irá gerar a pendência considerando o valor **Total** do D**ocumento** , independente de movimentações.

**Importante
** Quando há **Exceção de Aprovação** parametrizada, é importante verificar o parâmetro de **Saldo** e **Total** , pois este parâmetro influência na geração da pendência e na regra.
Maiores informações, sugerimos verificar:
[Cross Segmentos - Linha Datasul - MLA - Exceção na geração da pendência no MLA](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025737092-Cross-Segmentos-Linha-Datasul-MLA-Exce%C3%A7%C3%A3o-na-gera%C3%A7%C3%A3o-da-pend%C3%AAncia-no-MLA>)
