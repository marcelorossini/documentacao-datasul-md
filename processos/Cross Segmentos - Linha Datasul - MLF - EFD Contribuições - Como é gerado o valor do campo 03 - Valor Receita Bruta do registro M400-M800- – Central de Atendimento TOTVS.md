# Cross Segmentos - Linha Datasul - MLF - EFD Contribuições - Como é gerado o valor do campo 03 - Valor Receita Bruta do registro M400/M800?

30 de julho de 2024 às 12:02

![time.png](./imagens/0ce64a1ad624a00c.png) Tempo aproximado para leitura: **00:01:43 min
**
Dúvida**
**Como o sistema busca o valor do campo 03 - Valor Receita Bruta dos registros**M400/**M800** da **EFD Contribuições**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Versão 12

**Solução**
**De acordo com o guia prático da**EFD Contribuições** , disponibilizado pela Receita Federal, o campo **VL_TOT_REC** , referente ao valor total de receita bruta no período, será preenchido conforme seguintes campos:

-**VL_ITEM** dos registros **A170** , cujo valor do campo **IND_OPER** do registro **A100** seja igual a 1;
-**VL_ITEM** dos registros **C170** , cujo valor do campo **COD_MOD** seja diferente de 55 ou quando o
valor do campo **COD_MOD** seja igual a 55 e o valor do campo **IND_ESCRI** do registro C010 seja igual a
2\. Em ambos casos o valor do campo **IND_OPER** do registro **C100** deve ser igual a 1;
-**VL_ITEM** dos registros **C181** e **C491** , quando o valor do campo **IND_ESCRI** do registro **C010** seja igual a 1;
-**VL_ITEM** dos registros**C481** , quando o valor do campo do campo **IND_ESCRI** do registro **C010** seja igual a 2;
-**VL_ITEM** dos registros **C381** , **C601** , **D201** , **D601;**
-**VL_DOC** dos registros **D300;**
-**VL_BRT** do registro**D350;**
-**VL_OPR** do registro**C175;**
-**VL_OPER** do registro **F100** , cujo valor do campo **IND_OPER** seja igual a 1 ou 2;
-**VL_TOT_REC** do registro **F200;**
-**VL_REC_CAIXA** dos registros **F500** e **F510;**
-**VL_REC_COMP** dos registros **F550** e **F560;**
-**VL_REC** do registro **I100**.

**Saiba mais**
Para maiores informações, verificar o guia prático da **EFD Contribuições** , disponível no _link_ a seguir:
**[Manuais EFD](<http://sped.rfb.gov.br/pasta/show/1989>)[Contribuições ](<http://sped.rfb.gov.br/pasta/show/1989>)

Glossário
EFD **\- Escrituração Fiscal Digital
