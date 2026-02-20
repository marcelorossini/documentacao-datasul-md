# Cross Segmentos - Linha Datasul - MCC - Mensagem 25997 Centro de Custo inválido para unidade de negócio

20 de junho de 2025 às 14:34

![time.png](../imagens/a37f0662ea8b7c55.png) Tempo aproximado para leitura: **00:00:42 min**

**Ocorrência**
No módulo de **Compras** , ao realizar alguns cadastros, pode ocorrer o erro **25997 - Centro de custo invalido para Unidade de Negocio** ou erro **17006 - Centro de custo XXXX inválido para unidade de negócio XXXX**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Causa**
Esse erro ocorre quando há divergências no cadastro da **unidade de negócio** com o **centro de custo**.

**Solução**
Para solucionar o erro, deve-se posicionar o **centro de custo** no programa **prgint/utb/utb066aa.r - Manutenção Centros de Custo** e relacionar a **Unidade de negócio** ao **Centro de Custo** em questão.
