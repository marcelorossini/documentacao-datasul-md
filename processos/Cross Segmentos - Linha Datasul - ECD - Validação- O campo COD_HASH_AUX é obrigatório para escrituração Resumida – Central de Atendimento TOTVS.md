# Cross Segmentos - Linha Datasul - ECD - Validação: O campo COD_HASH_AUX é obrigatório para escrituração Resumida

11 de abril de 2025 às 15:11

![time.png](./imagens/8cab53cf30f6b0de.png) Tempo aproximado para leitura: **00:00:25 min

**Ocorrência**
**Ao validar o arquivo**ECD - Diário Geral** ocorre o erro **O campo COD_HASH_AUX é obrigatório para escrituração Resumida e Balancete (campo IND_ESC do Registro I010 igual a "R" ou "B") e campo TIPO do registro I012 igual a "0" (escrituração digital)**.
**
**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Causa
** O código _hash_ não consta no **Registro I012: Livros Auxiliares ao Diário ou Livro Principal**.

**Solução**
**Para o _hash_ ser gerado automaticamente pelo Sistema, deve iniciar a geração e validação de cada livro auxiliar. Não existindo erros nos livros auxiliares, fazer a geração do diário geral e validar.

É condição para controle do _hash_ o cadastro do Livro Auxiliar de cada módulo _._ Observar se não existem registros duplicados no cadastro dos livros para o módulo e período de geração do arquivo.  _
_
**Saiba mais**
[Cross Segmentos - Linha Datasul - ECD - LF0203 - Cadastro Livros do Diário](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360045645634-Cross-Segmentos-Linha-Datasul-ECD-LF0203-Cadastro-Livros-do-Di%C3%A1rio>)
