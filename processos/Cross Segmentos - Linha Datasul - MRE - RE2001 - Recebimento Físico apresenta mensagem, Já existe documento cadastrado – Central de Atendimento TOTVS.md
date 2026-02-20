# Cross Segmentos - Linha Datasul - MRE - RE2001 - Recebimento Físico apresenta mensagem, Já existe documento cadastrado

31 de março de 2023 às 17:43

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:00:51 min** _
**
**_**Ocorrência**
**No programa**RE2001 - Recebimento Físico** apresenta mensagem: **Já existe documento cadastrado.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** O programa **RE2001 - Recebimento Físico** valida quatros campos para identificar o documento: **Emitente, Série, Número da Nota e Estabelecimento.** Caso essas quatro informações que estão sendo digitadas forem iguais a de um outro documento já existente na base, apresenta a mensagem e não será possível incluí-lo.

**Solução**
Caso já houver um documento com os mesmos dados de uma nova nota que precisa ser lançada, a alternativa é digitar o documento diretamente no programa **RE1001 - Manutenção de Documentos** , onde é possível diferenciá-los através da**natureza de operação** campo chave para o **Recebimento Fiscal.**
