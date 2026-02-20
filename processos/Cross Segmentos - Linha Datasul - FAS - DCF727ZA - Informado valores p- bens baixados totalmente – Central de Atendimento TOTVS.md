# Cross Segmentos - Linha Datasul - FAS - DCF727ZA - Informado valores p/ bens baixados totalmente

7 de junho de 2021 às 15:16

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:00:30 min**
**
**Ocorrência**
**Ao efetuar a importação de bens é apresentada a mensagem**Informado valores p/ bens baixados totalmente**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Causa
** O erro ocorre por problemas na definição dos arquivos de importação em relação a parametrização disponível na tela do programa **DCF727ZA - Executa Importação de Bens Patrimoniais (prgint/dcf/dcf727za.r).**

**Solução**
**Foi informado percentual de baixa igual a 100% e informado valor diferente de zero para o bem, sem marcar o parâmetro**Saldo Antes da Baixa**. Para o erro não ocorrer, marcar o parâmetro **Saldo Antes da Baixa** ou então ajustar para zero as informações do arquivo **Valores** para bens vinculados a ocorrência.
