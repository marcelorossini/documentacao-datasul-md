# Cross Segmentos - Linha Datasul - MRE - Mensagem 54.992 - Não é possível incluir documento físico

1 de novembro de 2021 às 14:31

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:00 min

**Ocorrência**
**Ao digitar um documento no**Recebimento Físico** ocorre a mensagem**54.992 - Não é possível incluir documento físico. Já existe documento fiscal cadastrado com esta chave**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** A mensagem **54.992 - Não é possível incluir documento físico** ocorre no programa **RE2001 - Recebimento Físico** quando está informando um documento que está digitado ou já foi atualizado pelo programa **RE1001 - Manutenção de Documentos** com os mesmos dados -**Número da Nota** , **Série** , **Emitente** e **Data de Emissão**.

**![Sem_t_tulo.png](./imagens/6f435f4703869ef4.png)**

**Solução**
**Deve ser consultado o documento no programa**RE0701 - Consulta Documentos** e então avaliado se o mesmo realmente deveria ter sido digitado diretamente no **RE1001**.**

**Caso necessário pode realizar a desatualização do documento pelo programa**RE0402 - Desatualização Documentos** e em seguida eliminá-lo do **RE1001** para que possa ser lançado no **RE2001**.
