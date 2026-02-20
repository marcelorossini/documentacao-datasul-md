# Cross Segmentos - Linha Datasul - MFT - Erro 18.157 – país inválido para executar programa ao executar o programa LOCAL\BRA\BRASETUP.R

8 de setembro de 2021 às 14:31

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:30 min** _
**
**_**Ocorrência
** Erro **18.157 – País Inválido para Executar Programa** ao executar o programa **LOCAL\BRA\BRASETUP.R**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões.

**Causa
** O erro ocorre quando o país da empresa logada no **TOTVS** está diferente de **Brasil**.

**Solução**
No campo **País Impostos** do programa **CD0181 - Manutenção País** parametrize **Brasil**.

Para as empresas cadastradas no programa **CD0104 - Manutenção Empresa** , informe a nomenclatura do país **Brasil**. Se o campo for informado como**BRA** , por exemplo, o Sistema não identificará como sendo **Brasil** e ocorrerá o problema.

O comando abaixo pode ser executado no editor do **Progress** para que confirme o valor da variável global **País Usuário**. Retornando**1** , indica que o país está definido como Brasil.


[code]
    DEF NEW GLOBAL SHARED VAR i-pais-impto-usuario AS INTEGER FORMAT ">>9" NO-UNDO.

    MESSAGE i-pais-impto-usuario VIEW-AS ALERT-BOX.
[/code]
