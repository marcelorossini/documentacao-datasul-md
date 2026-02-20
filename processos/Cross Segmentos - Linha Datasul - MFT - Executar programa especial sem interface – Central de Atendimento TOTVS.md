# Cross Segmentos - Linha Datasul - MFT - Executar programa especial sem interface

18 de junho de 2021 às 15:05

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:00:30 min

**Dúvida
** Como deve ser executado um programa especial sem _interface_?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) \- Todas as versões

**Solução
** Quando é enviado um programa de acerto pelo **Suporte** , a maioria dos programas especiais não possuem _interface_ , sendo necessário executá-los através do editor do **Progress** : **_edit.r**.

1\. No editor informe o seguinte comando:

**RUN diretório que está salvo o programa + programa.r

** 2\. Pressione a tecla **F2** para executar.

**Exemplo:**
[code]
    **RUN c:\temp\programa_acerta-situacao.r**
[/code]
