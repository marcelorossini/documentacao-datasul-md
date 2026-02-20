# Cross Segmentos - Linha Datasul - APB - Relatórios - Título não aparece no relatório de Sumário Cheques Emitidos

9 de janeiro de 2026 às 16:35

![time.png](./imagens/89dbb9e1b32e8942.png) Tempo aproximado para leitura: **00:00:55 min**

**Dúvida**
Porque o título não aparece no relatório de **Sumário Cheques Emitidos - prgfin/apb/apb753aa.r**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
Este problema ocorre, pois foi eliminado a **Finalidade Econômica x Portador - prgint/ufn/ufn103aa.r** do cheque que foi emitido. Portanto será necessário realizar o cadastro novamente. Abaixo segue passo a passo:

1 - Ir no programa **Consulta Cheque Emitido - prgfin/apb/apb225aa.r** e avaliar o estabelecimento do cheque, portador, finalidade econômica e carteira.

![](./imagens/7b038e4495641d51.png)

2 - No programa **Finalidade Econômica x Portador - prgint/ufn/ufn103aa.r** , realizar o cadastro faltante.

![](./imagens/c4dc7fb9ac6981c4.png)
