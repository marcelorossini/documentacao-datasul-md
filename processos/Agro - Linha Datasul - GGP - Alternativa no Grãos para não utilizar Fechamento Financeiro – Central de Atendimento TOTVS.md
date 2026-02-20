# Agro - Linha Datasul - GGP - Alternativa no Grãos para não utilizar Fechamento Financeiro

5 de junho de 2025 às 08:06

![time.png](./imagens/64635b1df491d185.png) Tempo aproximado para leitura:** 00:01:50 min**
**
**Dúvida**
Existe alguma alternativa para não utilizar **Fechamento Financeiro** do módulo de **Grãos**?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Solução**
**No módulo de**Grãos** , marcando a opção **Considerar Preço Entrada** no programa **GG1089 - Parâmetros Grãos Grupo Estoque** , vai permitir indicar que não será utilizado **Fechamento** **Financeiro** do programa **GG8000 - Fechamento Financeiro Compra** e com isto deverá efetuar o **Pagamento** conforme valor da **Nota** através do módulo de **Contas a Pagar**.

Os **Contratos** deverão ter **Preço Fixo** , caso não tenha, vai usar a **Tabela de Preço** que estiver no **Contrato** na tela do **GG1001b - Detalhe Contrato Compra**. De qualquer forma este valor da tabela de preço será apenas sugerido, nas situações em que o usuário possuir permissão para alterar o**Valor do Romaneio** , irá valer o valor informado na **Nota**.

![gg1089.png](./imagens/d7c69fabf5edf79e.png)

Na tela do **GG2000 - Romaneios** , nos**Dados para Nota Fiscal** , irá habilitar um campo para indicar se deseja efetuar o pagamento através de **Fechamento Financeiro** ou **Contas a Pagar**.
Como padrão está opção ficará como **Fechamento Financeiro** , o usuário escolhe a opção **Contas** **a** **Pagar** se precisar.
Quando for escolhido **Contas a Pagar** será buscada a **espécie** de **títulos** **padrão** para o **usuário** do **Recebimento** cadastrado no programa **RE0101 - Manut. Parâmetros Usuário Recebimento** e assim não irá precisar passar pelo **Fechamento Financeiro** no **GG8000**.

![gg2000.png](./imagens/4e0f689a4ff7d5e0.png)

![gg2000-dadosNF.png](./imagens/3f4a87d10b520777.png)
