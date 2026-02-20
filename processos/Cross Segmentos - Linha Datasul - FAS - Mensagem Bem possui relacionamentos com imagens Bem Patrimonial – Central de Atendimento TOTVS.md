# Cross Segmentos - Linha Datasul - FAS - Mensagem Bem possui relacionamentos com imagens Bem Patrimonial

Hoje, 13:57

![time.png](./imagens/2aea8c835d2bc4ff.png) Tempo aproximado para leitura: **00:01:02 min**

**Ocorrência**
Ao eliminar o movimento de reclassificação, o Sistema apresenta a mensagem **Bem possui relacionamentos com imagens Bem Patrimonial**.

**Ambiente**
Cross Segmento - TOTVS Backoffice (Linha Datasul) - Ativo Fixo (FAS) - Versão 12

**Causa**
Ao eliminar o movimento de Reclassficiação o bem gerado por este, é eliminado. Então relacionamentos existentes devem ser desfeitos.

**Solução**
Eliminar as imagens do bem destino da reclassficiação através do programa **FAS701 - Manutenção Bem Patrimonial (prgfin/fas/fas701aa.r),** opção **Modifica:**

**![fas701-elimina-imagem2.jpg](./imagens/63bd85c9a9aa3885.jpg)**
