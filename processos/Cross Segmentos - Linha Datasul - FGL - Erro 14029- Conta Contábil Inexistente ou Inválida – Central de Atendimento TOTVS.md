# Cross Segmentos - Linha Datasul - FGL - Erro 14029: Conta Contábil Inexistente ou Inválida

27 de julho de 2023 às 15:16

![time.png](./imagens/9d550ef078e09859.png) Tempo aproximado para leitura: **00:01:30 min

**Ocorrência**
**Ao emitir o lançamento o Sistema apresenta o erro**14029 - Conta contábil inexistente ou inválida - Conta contábil &1 inexistente para o plano de contas &2 ou a data de transação &3 está fora da validade.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** Os dados vinculados ao movimento em andamento estão inválidos em relação aos cadastro do Plano de Contas e conta contábil ou a data de transação está fora do período de validade do Plano de Contas ou conta contábil.

**Solução**
**Se os dados validados e apresentados pela mensagem estão incorretos. Sendo necessário apoio na parametrização, entrar em contato com o suporte no módulo relacionado à movimentação.

A verificação dos cadastros relacionados a ocorrência, ocorre no programa **UTB080 - Manutenção Plano de Contas (prgint/utb/utb080aa.r)**.
Avaliar se a **data da transação** está dentro do período de validade do **plano de contas** indicado pela mensagem.

![UTB080-DATAS.png](./imagens/d5958ae06c7138c2.png)

No botão **Movimentos** , avaliar também se o código da**conta contábil** está cadastrado, e se a **data da transação** está dentro do período de validade da **conta contábil**.

![utb080-ajuste-datas.jpg](./imagens/3036952cf58b1fe6.jpg)

Se houve alteração recente do plano de contas, observar a definição da data de fim de validade do plano de contas que precisa ser igual a data de início do novo plano. A data fim de validade deve ser informada com um dia a mais do último dia de utilização.

Para leitura correta do **Plano de Contas** , avaliar o **Nível** informado na relação dos códigos de empresa, **Tipo = 998**.
Acessar o programa **UTB118 - Manutenção Tradução Organização Externa (prgint/utb/utb118aa.r)** , selecionar o botão **Imprime** e gerar relatório de todas as matrizes cadastradas, marcar a opção
-**Incluí Filhos.**

**![utb118-relatório.png](./imagens/aef434af786b9436.png)**

O**Nível** deve ser também **998** , igual ao**Tipo UO**. Fazer a eliminação do registro existente e fazer nova inclusão de tradução da referida empresa para ajustar o**Nível.**
**
Saiba mais**
[Cross Segmentos - Linha Datasul - FGL - Novo Plano de Contas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4405472704023-Cross-Segmentos-Linha-Datasul-FGL-Novo-Plano-de-Contas>)
