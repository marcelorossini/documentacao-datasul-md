# RH - Linha Datasul - MFP - Erro 5.455 Deve ser informado Centro de Custo para a Conta Contábil

22 de agosto de 2025 às 09:38

![rel_gio.png](./imagens/3fd4bba23b8b2a7d.png) Tempo aproximado para leitura: **00:01:30 min

Ocorrência
Erro 5.455: Deve ser informado Centro de Custo para a Conta Contábil

Ambiente
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Causa
** Ao executar o programa **FP4440** **\- Integração Título Pagamento** \- **EMS5,** ocorre a mensagem: **Erro 5.455: Deve ser informado Centro de Custo para a Conta Contábil.

Solução
**No programa **FP4370,** validar se na pasta **Param Integrar** esta preenchido corretamente a informação da **Conta Contábil** e **Sub Conta Contábil**.

**Conta Contábil** : conta contábil a ser relacionada ao grupo de pagamento que está sendo cadastrado no sistema. Esta será a conta contábil a ser utilizada quando ocorre a integração deste grupo de pagamento com o módulo de contas a Pagar. Esta conta possuirá o valor do Grupo de Pagamento a ser lançado no Contas a Pagar.

As contas aqui relacionadas referem-se a Contas de Passivo da Organização; contas para Pagamento de despesas.

**Sub Conta Contábil** : código da subconta contábil a ser relacionada à conta que será utilizada pelo grupo de pagamento que está sendo cadastrada. A composição da Conta + Subconta Contábil dão origem a Conta Contábil. Esta conta contábil será utilizada na integração do grupo de pagamento que está sendo parametrizado com o módulo de Contas a Pagar.

Ao inserir **xxxxxxxx** nesse campo, na integração será utilizado o centro de custo que estiver informado no histórico do título.

Para mais informações acesse: [Manutenção Grupo Pagamento - FP4370](<https://tdn.totvs.com/pages/releaseview.action?pageId=270088542>)

Para a correta integração, também é necessário validar as parametrizações no módulo **Conta a Pagar** no **EMS**.
