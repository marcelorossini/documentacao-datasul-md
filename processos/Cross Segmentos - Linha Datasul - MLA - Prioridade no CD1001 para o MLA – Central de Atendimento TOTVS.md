# Cross Segmentos - Linha Datasul - MLA - Prioridade no CD1001 para o MLA

11 de outubro de 2021 às 14:47

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:57 min**
**
**Dúvida**
**Como funciona a prioridade no**CD1001** para o **MLA - Módulo Logístico de Aprovação**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aprovação Processo Logístico (MLA) - Versão 12

**Solução**
**No programa**CD1001 - Parâmetros Materiais** é possível através da pasta **Prioridades** definir o esquema de cores e letras para classificar os documentos com prioridade **Muita Alta** , **Alta** , **Média** e **Baixa**.

![image2017-8-28_8_4_57.png](./imagens/6f67ee6bee3a776c.png)

No **MLA** essa parametrização somente é acatada se marcado no **MLA0000 - Parâmetros da Aprovação** o parâmetro **Prioridade Aprovação Docto**.

![image2017-8-28_8_5_13.png](./imagens/6adf156c330dc088.png)

Ao gerar documentos que sejam por item 1, 3 e 18 informando a **prioridade** será possível classificar pela prioridade no **MLA0301 - Aprovação de Pendências**. Lembrando que documentos por **total** não são possíveis de utilizar a prioridade, pois pode ter mais de uma prioridade no documento. Somente é aplicado para **documentos** por **item**.

![image2017-8-28_8_6_26.png](./imagens/efe54d73c5df2dee.png)

![image2017-8-28_8_6_22.png](./imagens/9d0149ecbef3a2ce.png)
