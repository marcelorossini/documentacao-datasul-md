# Cross Segmentos - Linha Datasul - NFE - Rejeição 506 - Data de Saída menor que a Data de Emissão

27 de agosto de 2021 às 16:36

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:00 min**
**
**Ocorrência**
**Ao enviar a**NFe - Nota Fiscal Eletrônica** para validação, a **SEFAZ - Secretaria da Fazenda** retorna a **Rejeição 506 - Data de Saída menor que a Data de Emissão**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Todas as versões

**Causa
** Quando é informado a data de saída, _tag_**dhSaiEnt** com data e/ou hora inferior à data de emissão _tag_**dhEmi** , será retornada a rejeição **506: Data de Saída menor que a Data de Emissão**.

**Solução**
**A data de saída não é uma informação obrigatória, mas pode ser gerada automaticamente no**XML** se o parâmetro **Atualiza Data/Hora de Saída/Entrada Automaticamente** do programa **CD0403 - Manutenção Estabelecimento** pasta **Doc Eletrôn** estiver marcado:

![Nova_Imagem_de_Bitmap.jpg](../imagens/ed2cbb55bc3f9b0b.jpg)

Ou, pode ser digitado manualmente no programa **CD4035 -**Informações Adicionais da Nota Fiscal** selecionando o tipo de informação **NF-e Informações Adicionais**. Este programa é acionado pelo ícone que consta nos programas de cálculo de nota fiscal, **FT4001 - Cálculo de Embarque, FT4002 - Faturamento de Pedidos, FT4003 - Cálculo de Notas Fiscais ou RE1001 - Manutenção de Documentos**.


![Nova_Imagem_de_Bitmap2.jpg](../imagens/f14c4fe82e305599.jpg)

Para a correção dessa rejeição, selecione a nota fiscal no programa **FT0502 - Manutenção Notas Fiscais** e ajuste a informação pelo ícone do programa **CD4035 -**Informações Adicionais da Nota fiscal** na opção **NF-e Informações Adicionais**. Após, reenvie a nota para a validação.
