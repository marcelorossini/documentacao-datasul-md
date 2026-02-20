# Cross Segmentos - Linha Datasul - MFT - Erro 18507 - Erro na execução do Método validaCGC do DBO

9 de março de 2022 às 15:25

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:20 min

**Ocorrência**
**Ao tentar calcular uma nota fiscal está ocorrendo o erro**18507 - Erro na execução do Método validaCGC do DBO**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Causa
** Esta situação ocorre quando o **CNPJ - Cadastro Nacional de Pessoas Jurídicas** do cliente ou do endereço de entrega informados na nota fiscal estão com informação inválida no cadastro.

**Solução**
**Verifique se o**CNPJ** está correto no programa **CD0704 - Manutenção de Clientes** , pasta **Fiscal** :

![01.jpg](./imagens/6798c8bfdd3a3e7b.jpg)

Verifique se o **CNPJ** do local de entrega está correto, no programa **CD0705 - Atualização Endereços Entrega/Coleta** :

![02.jpg](./imagens/f6451d093fbc0ba3.jpg)
