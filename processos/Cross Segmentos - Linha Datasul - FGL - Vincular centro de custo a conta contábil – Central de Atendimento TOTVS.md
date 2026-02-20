# Cross Segmentos - Linha Datasul - FGL - Vincular centro de custo a conta contábil

3 de dezembro de 2021 às 16:34

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como habilitar o campo**Centro de Custo** ao informar determinada **Conta Contábil**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**O que permite vincular a informação de**Centro de Custo** a **Conta Contábil** é o cadastro efetuado no programa **U**FN015 - Manutenção Critérios Distribuição Conta (prgint/ufn/ufn015aa.r)**.

Como implementar esse cadastro:

A definição ocorre por **Estabelecimento** através da opção **Inclui**. Para mudar o critério existente, mudar a data de fim do critério existente e fazer inclusão de novo período. A data **Fim Validade** deve ser um dia posterior a data desejada. Se o uso é até 31/12/2020, informar 01/12/2021.

Se o critério determinado para a conta contábil é **Definidos** , somente os centros de custo definidos no programa**UTB028 - Manutenção Mapas Distribuição (prgint/utb/utb028aa.r)** , cujo **Tipo** **Mapa** é igual a**Lista** serão permitidos no vínculo a conta contábil.

Se o critério é **Utiliza Todos** , a informação de centro de custo é obrigatória para o movimento.

Se o estabelecimento for informado com o critério **Não utiliza** ou não existir registro de critério de distribuição, indica que a conta contábil não recebe movimentação por centro de custo.

Para contas contábeis que sofrem apuração de resultados, não permitir que existam movimentações e saldos em mesmo período, com critérios diferentes, sem centro de custo e com centro de custo. Os saldos devem sempre corresponder as definições atuais dos critérios. Esta situação também gera erros ao validar os arquivos de entrega de dados para a fiscalização:
**ECD - Escrituração Contábil Digital** e **ECF - Escrituração Contábil Fiscal**.

**Saiba mais**
Situações de problema de controle das contas de resultado, acessar [Cross Segmentos - Linha Datasul - FGL - Após apuração algumas contas de resultado não foram zeradas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025760751-Cross-Segmentos-Linha-Datasul-FGL-Ap%C3%B3s-apura%C3%A7%C3%A3o-algumas-contas-de-resultado-n%C3%A3o-foram-zeradas>)
Alguns erros vinculados a definição da conta contábil no programa **U**FN015** :
[Cross Segmentos - Linha Datasul - FGL - Erro 1137: Distribuição Centro de Custo inválida para Conta Contábil](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360054076194-Cross-Segmentos-Linha-Datasul-FGL-Erro-1137-Distribui%C3%A7%C3%A3o-Centro-de-Custo-inv%C3%A1lida-para-Conta-Cont%C3%A1bil>)
[Cross Segmentos - Linha Datasul - FGL - Erro 19896: Plano de Centro de Custo Inválido](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360056373574-Cross-Segmentos-Linha-Datasul-FGL-Erro-19896-Plano-de-Centro-de-Custo-Inv%C3%A1lido>)
[Cross Segmentos - Linha Datasul - FGL - Erro 852: Plano de Centros de Custo Inválido](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360054068954-Cross-Segmentos-Linha-Datasul-FGL-Erro-852-Plano-de-Centros-de-Custo-Inv%C3%A1lido>)
[Cross Segmentos - Linha Datasul - FGL - Erro 19864: Distribuição Centro de Custo inválida para a Conta Contábil &1](</hc/pt-br/articles/4414850497559>)
