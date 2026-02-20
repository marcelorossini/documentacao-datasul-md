# Cross Segmentos - Linha Datasul - MIM - Como desfazer um embarque após a nacionalização da nota?

7 de agosto de 2023 às 09:26

**
**![time.png](./imagens/b57d45dddd9303d0.png)Tempo aproximado para leitura:**00:00:50 min
**
Dúvida**
**Como desfazer um embarque após a nacionalização da nota?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução**
**É possível retirar o vínculo das ordens do embarque pelo **IM0045 - Embarques,** porém após isso, não será possível vincular esta mesma ordem nesse embarque ou em outro, somente desatualizando pelo **RE0402 - Desatualização Documentos** o documento e refazendo o processo, pois a ordem já está como **recebida** e não possui mais **saldo** , não sendo possível voltar o saldo.
