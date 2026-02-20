# Cross Segmentos - Linha Datasul - APL - Como realizar a parametrização do CDI para utilização nas operações

1 de julho de 2024 às 08:59

![time.png](../imagens/6a88006bfc3dfc62.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como realizar a parametrização do**CDI** para utilização nas operações cadastradas no módulo **APL**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aplicações e Empréstimos (APL) – Versão 12

**Solução**
**Deve-se acessar a**Manutenção Indicador Econômico (prgint/utb/utb031aa.r)** e cadastrar um indicador **CDI (Índice)** com **UMP** por dia e a periodicidade **Diária**.

![Cross Segmentos - Linha Datasul - APL - - Google Chrome.jpg](../imagens/60b4319864024544.jpg)

Na sequencia é necessário definir para o **Produto Financeiro** que a **UMP** seja por dia através do programa **Produto Financeiro - prgint/apl/apl005aa.r**.

![DAPL0031 - Parametrização CDI - Linha Datasul - TDN.pdf - Google Drive - Google Chrome2.jpg](../imagens/b20b8ed26c0a2bf5.jpg)

Em seguida será necessário cadastrar a cotação através do programa **Cotação - prgint/utb/utb061aa.r** para o indicador **CDI**.

![Cross Segmentos - Linha Datasul - APL - - Google Chrome3.jpg](../imagens/62fd9c272f026365.jpg)
