# Agro - Linha Datasul - GGP - Bloquear a entrada de Romaneio com Preço diferente do Contrato

5 de junho de 2025 às 08:48

![time.png](./imagens/d2a3019460ea5afd.png) Tempo aproximado para leitura: **00:02:00 min

**Dúvida**
**Como bloquear a entrada de**Romaneio** com **preço diferente do preço do contrato**?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Solução**
**Para bloquear este tipo de situação poderá ser ativada**Divergências** **de Compra**.

Divergências são inconsistências com relação ao que foi determinado no contrato. Podendo ser referentes entregas efetuadas fora das condições do contrato, ou saldos vencidos, referente ao contrato, fixação de preço ou de componente.

Para bloquear **Recebimento de Nota** com **Preço diferente do Preço do Contrato** poderá ser ativada a divergência **18 - Preço Unitário** no programa **GG0601 - Divergência Compra** , parametrizando o tratamento no **Recebimento** :

![gg0601.png](./imagens/e3aa8afedeec88df.png)

  * **Recebe com divergência** : Nesta opção, será possível atualizar o **Romaneio** , porém será gerada uma divergência no programa **GG2023 - Gerenciamento de Contratos**.
  * **Não permite entrega** : Nesta opção, **não** será possível prosseguir com atualização do Romaneio e será apresentada mensagem de erro **55752 - Tolerância excedida para alteração na nota fiscal**.
Poderá ser definido uma percentual de tolerância para o usuário no programa **GG1012 - Permissão Usuários** , aba **Romaneios** , **Percentual** **Tolerância**. Se deixar igual a 0 estará indicando que o usuário não possui nenhuma tolerância, ou seja, o preço da nota precisa ser igual ao preço do contrato.


![gg1012.png](./imagens/b7efd6ded5d253c7.png)

![gg2000.png](./imagens/91534efc7c7671dc.png)

As opções para **Solução** desta **Divergência** são:

  * **Aprovar Recebimento no Contrato** : aprovar a divergência gerada deste recebimento no contrato através do programa **GG2023** ;
  * **Transferir para outro contrato** : realizar a transferência do recebimento para outro contrato a ser indicado na solução da divergência.


![gg2023.png](./imagens/3e91ea44b48ef4b9.png)

**Saiba mais**
Para mais detalhes sobre como funciona percentual de **Tolerância** no **Originação de Grãos** consultar artigo:[ Agro - Linha Datasul - GGP - Como funciona a parametrização do Percentual de Tolerância no módulo Originação de Grãos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360047480313>)
