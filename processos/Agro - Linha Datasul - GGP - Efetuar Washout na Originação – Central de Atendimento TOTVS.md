# Agro - Linha Datasul - GGP - Efetuar Washout na Originação

9 de junho de 2025 às 10:34

![time.png](./imagens/269c0eacdb9d9eca.png) Tempo aproximado para leitura:** 00:01:30 min**
**
**Dúvida**
**Como efetuar**Washout** no **Originação**?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Solução
** Um **Washout** no **Originação** deve ser utilizado **quando há um desfazimento ou anulação do negócio** , seja um contrato de compra, venda ou uma fixação de preço ou componente, onde pode ter a necessidade de gerar uma **Multa** **Financeira** , seja a pagar ou receber.

No **Originação** este processo é feito através de um **Trade Slip** **de Cancelamento** na rotina **GG0103 - Novos Negócios**. O cancelamento poderá ser total ou parcial em volume.

**Fluxo do Trade Slip de Cancelamento:**

  1. Selecionar o **Trade Slip Atualizado** que deseja cancelar no **GG0103** ;
  2. Informar volume a ser cancelado, motivo, data para vencimento da multa e valor de multa no componente de preço parametrizado, caso necessário;
  3. Confirmar o **Trade Slip** **de Cancelamento** que ficará como **Pendente** ;
  4. Realizar aprovações, conforme a necessidade: **Componente** , **Banking** , **Margem** ;
  5. Após a última aprovação o **Trade** **Slip** passa ao status **Atualizado** , o contrato é ajustado com o desconto do volume cancelado, bem como o título da Multa é criado no financeiro, no Contas a Pagar ou Receber.


**Algumas considerações sobre Trade Slip de Cancelamento** :

  * O **Trade Slip** **de Cancelamento** , terá o mesmo número do original e será acrescido mais 1 na versão, mantendo assim um histórico;
  * Para um mesmo contrato poderá ter apenas um **Trade Slip de Cancelamento** em andamento.
Exemplo: pendente, aprovação de margem. Para realizar um novo cancelamento parcial do contrato será necessário antes aprovar os que estiverem em andamento;
  * Quando a origem for um **Trade Slip de contrato novo fixo** , o usuário poderá selecionar se deseja cancelar todo o contrato, ou apenas a fixação. Quando se tratar de **Trade Slip de múltiplos produtos** , como não permite à fixar, o cancelamento será sempre para o volume e fixação, sem opção de escolha para apenas a fixação;
  * No **Trade Slip** serão apresentados os componentes parametrizados como **Multa** , conforme **GG1014 - Componente de Preço** , que podem ou não gerar título financeiro conforme parametrização.


**Saiba mais
** Para mais informações acesse as documentações abaixo:
[Agro - Linha Datasul - GGP - Cadastros envolvidos no Washout da Originação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500000234561>)
[Agro - Linha Datasul - GGP - Componente tipo Multa no Washout da Originação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500000233182>)
