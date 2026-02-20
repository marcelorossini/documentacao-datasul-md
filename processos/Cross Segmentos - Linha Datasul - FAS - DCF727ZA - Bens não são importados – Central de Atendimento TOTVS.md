# Cross Segmentos - Linha Datasul - FAS - DCF727ZA - Bens não são importados

3 de junho de 2021 às 19:47

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:00:40 min**
**
**Ocorrência**
**Ao efetuar a importação não são apresentados erros, porém os bens não são criados.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Ativo Fixo (FAS) - Versão 12

**Causa
** O erro ocorre por problemas de parametrização.

**Solução**
**Observar a existência na tela do programa**DCF727ZA - Executa Importação de Bens Patrimoniais (prgint/dcf/dcf727za.r)** a parametrização **Executa Imp** opção **Importação**.

Quando o parâmetro não estiver marcado o programa faz a validação dos arquivos, porém não efetua a importação. Para realizar a importação dos bens é necessário que o campo **Importação** esteja marcado/selecionado.

![dcf727-importa.jpg](../imagens/59edc5184e57e058.jpg)
