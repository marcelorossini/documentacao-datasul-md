# RH - Linha Datasul - MFR - Erro 97 no programa FR5455

23 de setembro de 2025 às 10:44

![time.png](./imagens/06401009533cb6b9.png) Tempo aproximado para leitura: **00:01:10 min**
**
**Ocorrência**
**Erro**97 - Nome para contato inválido** no programa **FR5455 - Emitir GRRF**.

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Férias e Rescisões (MFR) – Versão 12

**Causa
** O campo está vazio, contém caracteres especiais ou numéricos, contém palavras acentuadas, a primeira posição não é válida, existe mais de um espaço entre as palavras ou existem três ou mais caracteres iguais consecutivos

**Solução**
Para acerto deste erro entrar no programa **FP0560** **\- Manutenção Estabelecimento** , pasta **Geral** e verificar o nome do **Responsável em Rescisão.** Se o erro continuar verificar o nome do responsável pela conectividade.

Conforme informação da **Caixa Econômica Federal** os campos obrigatórios não podem conter:

  * Não pode conter número.
  * Não pode conter caracteres especiais.
  * Não pode haver caracteres acentuados.
  * Não é permitido mais de um espaço entre os nomes.
  * Não é permitido três ou mais caracteres iguais consecutivos.
  * A primeira posição não pode ser branco.


Pode conter apenas caracteres de A a Z.

**Importante**
A partir de 01/03/2024, houve a descontinuação da GRRF, alterando o envio pelo FGTS Digital.
