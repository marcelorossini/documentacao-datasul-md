# RH - Linha Datasul - eSocial SST - Validações para a geração do evento S-2220

6 de outubro de 2025 às 16:49

![time.png](./imagens/71e86e2fc3d21a95.png) Tempo aproximado para leitura: **00:01:00 min**

**Dúvida**
Quais são as validações para a geração do evento**S-2220**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – eSocial SST – Versão 12

**Solução**
As validações para a geração do evento **S-2220 - Monitoramento da Saúde do Trabalhador** , são:

  * No **ASO - Atestado de Saúde Ocupacional** não pode ter data de **cancelamento** ;


  * No **ASO** deverá ter a data de **emissão** preenchida. Para gerar a data de emissão, é necessário executar o programa **MT0526 - Relatório Atestado Médico ASO** e registrar a emissão do **ASO** ;

![](./imagens/99c807c08e25fc7e.png)

  * Para gerar o arquivo **xml** **S-2220** , no programa**FP9826-Centralizador de Funções SST** , no campo **Mês/Ano Referência** , será informado a mês/ano correspondente a data de **geração** do **ASO** ;

![](./imagens/756e4572c6329113.png)

  * No programa **FP9850-Monitor eSocial** , ao visualizar o **xml** gerado, será apresentado dentro do arquivo, em **< dtAso>** a data correpondente a **emissão** do **ASO**.

![](./imagens/7e1c545b6ccc3474.png)
