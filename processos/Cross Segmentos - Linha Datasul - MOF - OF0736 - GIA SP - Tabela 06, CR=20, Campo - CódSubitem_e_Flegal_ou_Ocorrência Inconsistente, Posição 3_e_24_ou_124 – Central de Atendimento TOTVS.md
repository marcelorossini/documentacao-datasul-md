# Cross Segmentos - Linha Datasul - MOF - OF0736 - GIA SP - Tabela 06, CR=20, Campo - CódSubitem_e_Flegal_ou_Ocorrência Inconsistente, Posição 3_e_24_ou_124

6 de outubro de 2022 às 14:23

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:30 min**
**
**Ocorrência**
**Na validação da **GIA SP - Guia de Informação e Apuração de São Paulo** , ocorre o erro**Tabela 06, CR=20, Campo - CódSubitem_e_Flegal_ou_Ocorrência Inconsistente, Posição 3_e_24_ou_124**

**Ambiente**
**Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Obrigações Fiscais (MOF) – Versão 12

**Causa
** Este erro ocorre porque para determinados códigos informados no registro **CR=20** a informação de **Fundamentação Legal** e **Descrição da Ocorrência** não deve ser informada no programa **OF0325 - Manutenção Códigos Subitens**.

**Solução
** No programa **OF0325** devem ser preenchidos os códigos de **Subitem** e **Operação** , mas não deve ser informada a **Descrição da Ocorrência** e a **Fundamentação Legal** para Subitens diferentes de **002.99/ 003.99 e 007.99**.
Conforme previsto no arquivo Pré-formatado da **GIA** , somente devem ser apresentadas informações nos campos quando o código subitem for igual a **002.99/ 003.99 e 007.99,** códigos genéricos, a seguir a validação que consta no manual:

![cr20_.png](./imagens/7d49e1d41ffb893b.png)

Em resumo, no registro **CR=20** não pode conter informações quando códigos de subitem forem diferentes de **002.99/ 003.99 e 007.99** nas posições **24** a **423.**
Dessa forma no programa **OF0325,** devem ser alterados os lançamentos que são diferentes de **002.99/ 003.99 e 007.99** e retiradas as informações de descrição da ocorrência e fundamentação legal.
Feito isso gerar o arquivo novamente através do programa **OF0736 - Nova Gia Eletrônica - São Paulo**.
