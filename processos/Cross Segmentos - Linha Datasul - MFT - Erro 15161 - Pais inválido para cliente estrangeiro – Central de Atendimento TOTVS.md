# Cross Segmentos - Linha Datasul - MFT - Erro 15161 - Pais inválido para cliente estrangeiro

3 de dezembro de 2024 às 14:15

![time.png](./imagens/b2621b8f2432a8b9.png) Tempo aproximado para leitura: **00:00:45 min

**Ocorrência**
**Ao tentar gerar uma nota fiscal ocorre o erro**15161 - Pais inválido para cliente estrangeiro**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Causa
** O erro ocorre quando está sendo feita uma nota de exportação e o local de entrega da nota fiscal é Brasil.

**Solução**
**Para esta situação, em que é necessário fazer uma nota de exportação, mas a mercadoria vai ser entregue dentro do País, é necessário marcar o parâmetro Recinto Aduaneiro no**CD0705 - Atulização Endereços Entrga/Coleta**.


![1.jpg](./imagens/b6e30c50ef99de9f.jpg)

**
Saiba mais
** Para mais informações sobre o recinto alfandegário, verificar a documentação: [DT Exportação com Endereço de Entrega em território brasileiro para local de entrega Recinto Aduaneiro](<https://tdn.totvs.com/pages/releaseview.action?pageId=626641505>)**

**
