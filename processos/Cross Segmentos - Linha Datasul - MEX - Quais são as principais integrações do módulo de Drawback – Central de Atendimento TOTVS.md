# Cross Segmentos - Linha Datasul - MEX - Quais são as principais integrações do módulo de Drawback

22 de março de 2022 às 15:04

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:10 min**
**
**Dúvida**
**Quais são as principais integrações do módulo de**Drawback** com outros módulos ?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Exportação (MEX) – Todas as Versões

**Solução
** O **Drawback** é um regime aduaneiro especial, que tem por objetivo ser um instrumento de estímulo às exportações.

Esse regime permite exportar com **SUSPENSÃO** ou **ISENÇÃO** do recolhimento de taxas e impostos incidentes sobre a importação de mercadorias utilizadas na industrialização, ou acondicionamento de produtos exportados ou a exportar.

O processo de exportação tem seu início no módulo de **Pedido de Venda** , sendo que o módulo de **Exportação** controla todas as informações relativas a este processo.

No faturamento _**_ do Processo de Exportação são gerados os movimentos no módulo de **Drawback**.

As principais integrações do módulo de **Drawback** são as seguintes:

![image2017-6-2_14_46_36.png](./imagens/3d1ebf86a206c77a.png)

\- A entrada da **Importação** é realizada por intermédio do módulo de **Compras** :
\- O módulo de **Importação** gera o documento de entrada com a natureza de **Drawback** ;
\- Na atualização do documento de entrada no módulo de **Recebimento** são gerados os movimentos de estoque;
\- Na atualização do**Estoque** , é realizada a geração dos movimentos referente a importação no módulo de **Drawback** ;
\- O processo de uma **Exportação** tem seu início no **Pedido de Venda**. O módulo de **Exportação** controla todas as informações relativas a este processo;
\- No faturamento do Processo de Exportação são gerados os movimentos no módulo de **Drawback** ;
\- O módulo de **Engenharia** determina quais são os componentes que fizeram parte da industrialização do item que está sendo exportado;
\- O módulo de **Drawback** realiza a baixa do saldo disponível pelos componentes da estrutura.
