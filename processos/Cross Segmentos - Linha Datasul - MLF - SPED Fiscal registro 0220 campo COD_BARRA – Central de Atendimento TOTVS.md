# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal registro 0220 campo COD_BARRA

31 de outubro de 2022 às 16:00

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:22 min
**
Dúvida
** Como o Sistema busca o código **GTIN** para geração do campo**COD_BARRA** do registro**0220**?**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) – Todas as versões

**Solução
** Para geração do campo **COD_BARRA** do registro **0220** o Sistema vai buscar o código**GTIN** no programa **CD0247** , caso não esteja preenchido este campo ficará em branco.
De acordo com o **Guia Pratico EFD-ICMS/IPI** a validação do campo 4 do registro **0220** é essa:

![0220.png](./imagens/41f1b3511eb18382.png)

**Glossário**
**CD0247** \- Relacionamento Item Unidade de Medida
**GTIN** \- Número Global do Item Comercial
**EFD** \- Escrituração Fiscal Digital
**ICMS** \- Imposto sobre a Circulação de Mercadorias e Serviços
**IPI** \- Imposto sobre Produtos Industrializados
