# Cross Segmentos - Linha Datasul - FAS - Informação 2909: Finalidade não válida para a empresa

19 de fevereiro de 2024 às 11:00

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:35 min

**Ocorrência**
**Ao realizar a importação de bens para uma nova empresa, ocorre a mensagem**2909: Finalidade não válida para a empresa - Finalidade &1 não válida para a empresa &2 do bem &3 na data de aquisição!

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Causa
** A mensagem valida os cadastros do módulo **FGL - Contabilidade Fiscal**.
A data de aquisição informada para o bem deve estar dentro do período de validade da relação da finalidade econômica com a empresa.

**Solução**
**Acessar o programa**UTB010 - Unidade Organizacional (prgint/utb/utb010aa.r)** , posicionar no código da empresa na qual realiza a importação, avaliar a relação das finalidades e a data de validade informada.

A data de aquisição dos bens deve estar dentro do período de validade deste cadastro. A mensagem indica o código da empresa e finalidade que está sendo avaliada. Se os códigos estão corretos então o problema requer ajuste na informação da data de aquisição ou do período de validade informado no programa **UTB010**.

![2909-finalidade_n_o_valida.jpg](../imagens/ebf6ff181f04f81f.jpg)
