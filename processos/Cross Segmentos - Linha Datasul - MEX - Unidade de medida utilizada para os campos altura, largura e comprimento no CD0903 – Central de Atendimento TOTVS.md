# Cross Segmentos - Linha Datasul - MEX - Unidade de medida utilizada para os campos altura, largura e comprimento no CD0903

1 de agosto de 2023 às 15:16

![time.png](./imagens/a43772a92d35df12.png) Tempo aproximado para leitura: **00:00:15 min
**
Dúvida**
**Qual a Unidades de Medida utilizadas para os campos Altura, Largura e Comprimento no programa CD0903 - Atualização Itens Faturamento?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Exportação (MEX) \- Todas as versões

**Solução**
**A unidade de medida utilizada para os campos Altura, Largura e Comprimento é centímetros, conforme consta na tabela item:

![01.jpg](./imagens/249e5848ca4f9c76.jpg)

Se utiliza o módulo **GFE - Gestão de Frete Embarcador** , os valores são convertidos para **M³ - Metro Cúbico**.
Para verificar como é integrado o campo de Volume do Item, verifique a documentação [Logística - Linha Protheus - GFE - Cálculo do volume no Item do Documento de Carga - GW8_VOLUME](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026471693-MP-GFE-C%C3%A1lculo-do-volume-no-Item-do-Documento-de-Carga-GW8-VOLUME?source=search>)

No **GFE** o padrão é em **M³** , portanto a informação será convertida na integração quando o campo é em Centímetros.
