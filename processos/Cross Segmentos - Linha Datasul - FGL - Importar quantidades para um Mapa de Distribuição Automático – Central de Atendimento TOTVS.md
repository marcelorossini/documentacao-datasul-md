# Cross Segmentos - Linha Datasul - FGL - Importar quantidades para um Mapa de Distribuição Automático

6 de novembro de 2025 às 09:19

![time.png](./imagens/8035f894e12ae590.png) Tempo aproximado para leitura: **00:01:30 min**

**Dúvida**
Existe maneira de importar os percentuais de rateios contábeis para evitar a digitação manual?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
Programa de importação: **DCU024 - Layout Mapa Distribuição Cenbtro de Custo (prgint/dcu/dcu024aa.r):**

![DCU024-LAYOUT-MAPA-DIST.jpg](./imagens/bd1678f56f8cec02.jpg)

Programa de cadastro: **UTB028AA - Mapa Distribuição Centro de Custo (prgint/utb/utb028aa.r),** cadastrar o mapa antes da importação:

![utb028-MAPA-DIST.jpg](./imagens/2062524331e96af2.jpg)

Programa de importação: **DCU703VA - Importar Mapa Distribuição Externo (prgint/dcu/dcu703va.r)** onde é informado o **código do layout** definido no programa **DCU024** e arquivo com os dados a serem importados.
Para o programa **DCU703VA** ajustar quantidades já definidas, parametrizar a opção **Caso Existir = Atualizar.**

![dcu703va-MAPA-DIST.jpg](./imagens/d33a433eeaf6bb66.jpg)

Após importação as linhas são criadas ou atualizadas:

![utb028-MAPA-DIST2.jpg](./imagens/f0c9157a5ed4443a.jpg)
