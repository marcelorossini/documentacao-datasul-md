# Cross Segmentos - Linha Datasul - FAS - Emissão do Diário Auxiliar do Patrimônio

8 de junho de 2021 às 18:56

_**![time.png](../imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura: **00:03:00 min**
**
**Dúvida**
**Como funciona a emissão do**Diário Auxiliar do Patrimônio**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução**
**O relatório**Diário Auxiliar do Patrimônio** é emitido através do programa **FAS358 - Diário Auxiliar Patrimônio (prgfin/fas/fas358aa.r)**. A tela inicial contém os seguintes parâmetros:

![1a.jpg](../imagens/526151353d2b65b9.jpg)

O controle de páginas para emissão do **Diário Auxiliar do Patrimônio** somente ocorrerá se **marcada** a opção **Controla Páginas Livro** no botão **Mais**. Neste caso, haverá controle se o **cenário contábil** informado for o**cenário fiscal** da empresa.

![2a.jpg](../imagens/4603612893311f73.jpg)

Para verificar qual é este**cenário fiscal** , acessar o programa **UTB076 - Manutenção Cenários Contábeis (prgint/utb/utb076aa.r)**. Na listagem **Utilização do Cenário Contábil** são listadas as empresas relacionadas ao cenário selecionado. Se a caixa de seleção estiver **marcada** na coluna **Cenário Fiscal** , indicará que o cenário selecionado é o **cenário fiscal** da empresa do registro.

![3a.jpg](../imagens/3d2b6c328c258ed5.jpg)

Referente ao controle de páginas do **Diário Auxiliar Patrimônio** , a paginação do relatório pode ficar com a numeração incorreta. Isto ocorre porque o relatório **FAS358** foi emitido com a opção **Controla Páginas Livro** selecionada indevidamente, quando a emissão foi efetuada apenas para conferência.

Para que a paginação fique correta ao emitir o relatório **Diário Auxiliar Patrimônio** , deverá proceder da seguinte forma:

1 - Eliminar o **livro fiscal** cadastrado no programa **UTB105 - Manutenção Livros Fiscais (prgint/utb/utb105aa.r)** para a empresa atual e o módulo **FAS - Ativo Fixo** :

![4a.jpg](../imagens/9a5003d1ed379914.jpg)

2 - Criar novo **livro fiscal** no programa **UTB105** para a empresa atual e o módulo **FAS - Ativo Fixo** informando:

a) o livro desejado, onde deve iniciar a próxima execução - campo **Primeiro Livro** ;
b) a página inicial onde deseja iniciar este livro - campo **Primeira Página** ;
c) a página final onde devem emitir o **termo de encerramento** nos livros - campo **Páginas Livro**.

![5a.jpg](../imagens/5c1ffb6b8ddabd7e.jpg)

3 - Realizar a emissão do relatório **Diário Auxiliar Patrimônio** ,  **marcando** as opções**Controla Páginas Livro** no programa **FAS358**.

Com a opção de controlar página selecionada, sempre que for emitido o relatório**FAS358** , o processo irá criar uma **seqüência** do número de páginas. Para desfazer esta **seqüência** e gerar o livro desejado, somente seguindo a orientação acima.

No último período do exercício corrente, normalmente o **período 12 - Dezembro** , a sugestão é selecionar também a opção **Imprime Termo de Encerramento** no programa **FAS358**. Deste modo, o **livro fiscal** cadastrado será encerrado no último período, independente da última página impressa. Se não marcar esta opção, não irá imprimir o **termo de encerramento** quando a última página impressa não for a última página cadastrada no **livro fiscal**.
