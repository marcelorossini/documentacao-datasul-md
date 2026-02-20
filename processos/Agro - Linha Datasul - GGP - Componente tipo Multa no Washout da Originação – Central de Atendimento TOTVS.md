# Agro - Linha Datasul - GGP - Componente tipo Multa no Washout da Originação

9 de junho de 2025 às 17:52

![time.png](../imagens/d0dd1be935c5656d.png) Tempo aproximado para leitura:** 00:01:30 min**
**
**Dúvida**
Quais são os principais detalhes do **Componente** **tipo Multa** no **Washout** do **Originação**?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Solução**
**Detalhes sobre o**Componente do Tipo Multa** utilizado no **Washout** :

  * Este componente, não terá um tratamento ou cálculo automático com regra de negócio pré-estabelecida, seguirá a parametrização do cadastro, podendo ser tabelado, ou ainda ter um programa específico de cálculo relacionado. O programa específico de cálculo poderá ser desenvolvido pelo **Cliente** em linguagem **progress** e compilado na versão do Sistema para execução. É liberado fonte de um programa de exemplo. O programa de cálculo é informado no **GG1014 - Componente Preço** ;
  * Não é obrigatório um componente de **Multa** gerar financeiro, pode ser apenas um valor informativo no **Trade Slip**. Para isso parametrizar no **GG1014** como **Multa Sem Financeiro**.
  * Poderão ter um ou mais componentes do tipo **Multa** e cada componente poderá estar ligado a uma espécie/conta do **APB - Contas a Pagar** ou **ACR - Contas a Receber**. A **espécie** de **título** deve ser do **tipo Normal**.
  * No cadastro **GG1014** , um componente do tipo **Multa** não pode estar ligado a uma espécie **ACR** e **APB** ao **mesmo tempo.** Um componente gera título de multa apenas em um módulo, por isso se necessário terá que ser criado pelo menos dois componentes, um para cada módulo no **Financeiro**.
  * O título gerado para **Multa a Pagar** , será criado no módulo financeiro vinculado ao contrato. Poderá ser consultado no detalhe do**Trade Slip** , que já esteja atualizado, selecionando a linha do componente de multa e utilizando o botão**direito do mouse**. Também será registrado um movimento no contrato, que poderá ser consultado no **GG1001B - Detalhes do Contrato de Compras** ou **GG1091 - Item Contrato Vendas**.


**Contabilização do Movimento de implantação do título de Multa no módulo de Contas a Pagar:
**Crédito** **\- Conta Saldo** informada para **Espécie APB** e **Grupo Cliente**
**Débito - Conta** informada **Multa Washout APB** no **GG1014

**Contabilização do Movimento de implantação do título de Multa no módulo de Contas a Receber:
**Débito - Conta** informada **Multa** **Washout ACR** no **GG1014
**Crédito - Conta Saldo** informada para **Espécie** **ACR** e**Grupo Fornecedor**

**Saiba mais
** Para mais informações acesse os _links_ abaixo:
[Agro - Linha Datasul - GGP - Como efetuar Washout na Originação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500000234041>)
[Agro - Linha Datasul - GGP - Cadastros envolvidos no Washout da Originação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500000234561>)
