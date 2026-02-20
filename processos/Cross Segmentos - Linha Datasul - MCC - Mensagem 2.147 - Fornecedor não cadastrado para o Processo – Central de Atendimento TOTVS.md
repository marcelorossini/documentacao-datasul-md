# Cross Segmentos - Linha Datasul - MCC - Mensagem 2.147 - Fornecedor não cadastrado para o Processo

14 de junho de 2023 às 08:59

![time.png](./imagens/c999baadddb3adc3.png) Tempo aproximado para leitura:**00:01:00 min**
**
**Ocorrência**
**Mensagem**2.147 - Fornecedor não cadastrado para o Processo**.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Causa
** A mensagem ocorre porque não foi incluído este fornecedor para o processo em questão.

**Solução**
**Verificar a pasta **Fornecedores** do programa**OC0202 - Manutenção Processos Compra**. Caso utilize Processo de Compras, deverá cadastrar o fornecedor da cotação neste programa.

Se não utilizar Processo de Compras, então deve-se verificar se foi informado processo de compra para a ordem em questão no programa **CC0301 - Manutenção Ordens,** alterar o cabeçalho da ordem de compra, campo**Processo**. Neste caso este campo deverá ser zerado.

**Importante**
Se não utilizar Processo de Compras, deve executar o programa **OC0101 - Parâmetros Cotações** e desmarcar a opção **Utiliza Processo** na pasta **Parâmetros**. Assim este campo não será mais habilitado nas ordens de compra.
