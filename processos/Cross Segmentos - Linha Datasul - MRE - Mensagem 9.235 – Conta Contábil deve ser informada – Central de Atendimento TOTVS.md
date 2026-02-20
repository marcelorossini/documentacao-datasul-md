# Cross Segmentos - Linha Datasul - MRE - Mensagem 9.235 – Conta Contábil deve ser informada

14 de julho de 2021 às 09:36

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura**:**00:02:30 min** _
**
**_**Ocorrência**
**Mensagem**9.235 – Conta Contábil deve ser informada** ao realizar a atualização da nota.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa**
A mensagem ocorre devido a ausência de alguma conta verificada pelo **Recebimento**.

**Solução
** Será necessário realizar algumas conferências nos programas:

1\. **CD0138 - Manutenção Itens Materiais** : Verificar se o item da nota fiscal for de **controle contábil** igual à **Débito-Direto** ou **Físico** , obrigatoriamente deverá haver uma **conta de aplicação** para o mesmo. Verificar também no mesmo programa o item **Branco Débito-Direto.**

2\. **CD0611 - Manutenção Estabelecimento Estoque** : Verificar para o **estabelecimento** informado no **Recebimento** , se todas as contas estão preenchidas, inclusive estão com a finalidade correta. Para isto, deverão alterar e confirmar o cadastro, verificar se o mesmo irá confirmar sem a ocorrência de nenhum erro.

3\. **CD0602 - Manutenção Estabelecimentos** : Essa verificação deve ser igual à do **CD0611** e verificar também, se as contas de operação de **entrega futura/faturamento antecipado** estão informadas corretamente, na pasta **Impostos 5**.

Caso seja nota de **Devolução de Venda** ou**Movimentação com Terceiros** :

1\. Realizar a verificação das contas no **CD0403** **\- Manutenção Estabelecimentos** e do **CD0309 - Manutenção Contas Faturamento**.

2\. Realizar uma alteração e confirmação dos cadastros para que possam verificar se ocorrerá algum erro. Como é uma operação de**Devolução de Cliente** , as contas do **Faturamento** são utilizadas.

3\. Realizar também a conferência dos novos campos que foram inclusos com as legislações novas referente ao **DIFAL - Diferencial de Alíquota** e **FCP - Fundo de Combate a Pobreza.** Verificar se todas essas contas estão corretamente informadas e parametrizadas.

Para realizar a validação e detectar de forma mais facilitada a conta faltante no documento, sugere-se marcar o parâmetro **Validar Contas Contábeis** dos **Parâmetros do Usuário do Recebimento - RE0101** , na pasta **Parâmetros 4** , para o usuário que está tentando efetuar a atualização da nota fiscal em questão. Assim o Sistema faz a validação do programa origem da conta faltante, listando-o no **relatório de atualização do documento.**

**Saiba mais
** Para mais detalhes sobre o parâmetro **Validar Contas Contábeis** , acesse o _link:
_[Cross Segmentos - Linha Datasul - MRE - Validação de Contas Contábeis na atualização do documento fiscal de Entrada](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360058876153-Cross-Segmentos-Linha-Datasul-MRE-Valida%C3%A7%C3%A3o-de-Contas-Cont%C3%A1beis-na-atualiza%C3%A7%C3%A3o-do-documento-fiscal-de-Entrada?source=search>)
