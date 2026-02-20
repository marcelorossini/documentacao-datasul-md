# Cross Segmentos - Linha Datasul - MOF - OF0736 - GIA SP: Tabela 6, CR=20, Campo - Q28 Inconsistente

21 de junho de 2022 às 17:43

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:00:51 min**
**
**Ocorrência
** Na validação da **GIA SP - Guia de Informação e Apuração de São Paulo** , ocorre o erro **Tabela 6, CR=20, Campo - Q28 Inconsistente**.

**Ambiente**
**Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Obrigações Fiscais (MOF) – Versão 12

**Causa
** O erro de validação ocorre, pois o registro **CR=20** foi gerado para um dos subitens **00220, 00221, 00740 ou 00741** , e não foi gerado o registro **CR=28**.

**Solução**
**Para geração do registro**CR=28** , realize o seguinte passo:
1\. Acessar o programa **OF0313 - Manutenção Dados Apuração ICMS/IPI** , na aba **Ocorrências** , ao incluir um subitem com código **00220, 00221, 00740 ou 00741,** será necessário indicar o**Código de Autorização** e**Valor da Operação,** assim ao gerar a**GIA SP** será gerada a ocorrência no registro **CR=20** e o registro**CR=28** relativo ao subitem**.**


**![of0313-CR28.png](./imagens/fb44ead313a46d7b.png)**
