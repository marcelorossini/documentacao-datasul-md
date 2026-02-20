# Cross Segmentos - Linha Datasul - APL - Erro 9511 - Cálculo da correção não foi realizado

20 de abril de 2022 às 10:15

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:13 min

**Ocorrência**
**Mensagem de erro**9511** **\- Cálculo da Correção não foi realizado!**

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aplicações e Empréstimos (APL) – Versão 12

**Causa
** O cálculo da correção não foi realizado porque o valor do fator financeiro atualizado não foi calculado. Houve problemas de cálculo na planilha.

**Solução
** Primeiramente é necessário:

  * Baixar o arquivo **acerta_fator.zip** disponível no final desse artigo**.**
  * Salvar em um diretório, ex.: **C:\tmp _._**
  * Extrair o arquivo **acerta_fator.p.**
  * Executar o mesmo através de **Opções - > Executar Programas, Ctrl + Alt + X** ou pelo **E**ditor Progress**.


**Caso os bancos históricos estejam conectados os mesmos devem ser desconectados para execução do programa, após a execução os mesmos devem ser conectados novamente.

** Será aberta uma tela onde deverão ser informados os dados da operação:

![image2016-2-29_10_3_30.png](../imagens/84b62d1d695e2abe.png)

Após informar os dados, clicar no botão **Processar**.

![image2016-2-29_10_4_32.png](../imagens/678c8c2bd7f02404.png)

Caso o erro persista verifique na planilha de cálculo o campo **Fator Financeiro Atualizado** não deve retornar **zero - 0** ou**nulo - ?** , se o campo não for usado preencher com **o valor 1** :

![image2016-2-29_10_11_36.png](../imagens/a13821b168f06c79.png)

**Anexo**
Anexo utilizado nesse procedimento:
