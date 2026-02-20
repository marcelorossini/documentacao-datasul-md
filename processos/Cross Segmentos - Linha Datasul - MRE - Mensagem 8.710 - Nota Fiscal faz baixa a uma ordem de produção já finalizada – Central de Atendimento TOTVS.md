# Cross Segmentos - Linha Datasul - MRE - Mensagem 8.710 - Nota Fiscal faz baixa a uma ordem de produção já finalizada

28 de dezembro de 2021 às 09:25

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:00 min** _
**
**_**Ocorrência**
**Mensagem**8.710 - Nota Fiscal faz baixa a uma ordem de produção já finalizada** ao desatualizar a nota pelo **RE0402 - Desatualização Documentos**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa**
A mensagem **8.710 - Nota Fiscal faz baixa a uma ordem de produção já finalizada** ocorre porque o documento de entrada não poderá ser desatualizado, pois ele está vinculado a uma ordem de produção que já está com a situação de **finalizada**.

**Solução
** Para acertar esta situação sugere-se alterar a situação da ordem de produção no programa **CP0301 - Manutenção Ordem Produção** e em seguida desatualizar a nota fiscal através do programa **RE0402 - Desatualização Documentos**.

É necessário ainda, verificar no programa **CP0301 - Manutenção Ordem Produção,** se existe o cadastro da ordem de produção**0 - zero.**
