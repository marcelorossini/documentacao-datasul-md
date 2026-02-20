# Framework - Linha Datasul - BI - Quais são os cubos físicos padrões do Datasul BI

9 de julho de 2021 às 10:53

_**![time.png](../imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura: **00:03:28 min**
**
**Dúvida**
**Quais são os cubos físicos que compõe cada cubo virtual padrão do**Datasul BI**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Business Intelligence (BAS) – A partir da versão 2.0

**Solução**
**O**Datasul BI 2.0** por padrão é instalado de maneira a disponibilizar aos usuários somente seus **Cubos Virtuais** , cubos estes que são **compostos** de alguns **Cubos Físicos**.

Estes cubos são agrupados conforme as informações de negócio que os mesmos tratam, porém é possível disponibilizar estes **Cubos Físicos** para a utilização aos usuários do Sistema, através da funcionalidade **Configurar Áreas > Assuntos > DataMart Manager.

**São estes os **cubos virtuais** e seus respectivos **cubos físicos** :

**Área: Comercial.
**Cubo Virtual:** Administração de Vendas.
**Cubos Físicos:** Faturamento, Devolução de Vendas, Carteira de Vendas, Vendas, Cotas de Vendas, Previsão de Vendas.

**Cubo Virtual:** Informações de Clientes.
**Cubos Físicos:** Carteira de Vendas, Vendas, Limite de Crédito.

**Cubo Virtual:** Desempenho das Entregas.
**Cubos Físicos:** Carteira de Vendas, Entregas.

**Área: Materiais.
**Cubo Virtual:** Gestão de Estoques.
**Cubos Físicos:** Estoque Movimentação Diária, Estoque Mensal, Estoque Saldo Diário.

**Cubo Virtual:** Gestão da Qualidade.
**Cubos Físicos:** Qualidade dos Produtos, Carteira Controle de Qualidade.

**Cubo Virtual:** Gestão de Compras.
**Cubos Físicos:** Compras, Carteira de Compras, Devolução de Compras, Recebimento.

**Cubo Virtual:** Desempenho dos Recebimentos.
**Cubos Físicos:** Carteira de Compras, Recebimento

**Área: Manufatura.
**Cubo Virtual:** Gestão de Materiais na Produção.
**Cubos Físicos:** Matéria prima Realizada, Matéria prima Programada, Matéria prima Carteira.

**Cubo Virtual:** Desempenho da Produção.
**Cubos Físicos:** Produção Programada, Produção Realizada, Produção Carteira.

**Cubo Virtual:** Gestão de Mão de Obra e **GGF - Gastos Gerais de Fabricação**.
**Cubos Físicos:** **GGF** Programado, Mão de obra Programada, **GGF** Realizado, Mão de obra Realizada, **GGF** Carteira, Mão de obra Carteira.

**Área: Controladoria.
**Cubo Virtual:** Gestão Contábil e Orçamentária.
**Cubos Físicos:** Contabilidade Realizada, Contabilidade Orçada.

**Área: Finanças.
**Cubo Virtual:** Administração do Contas a Receber.
**Cubos Físicos:** Contas a Receber – Vencimento, Contas a Receber – Emissão, Contas a Receber – Recebimento, Contas a Receber - Carteira.

**Cubo Virtual:** Gestão dos Pagamentos.
**Cubos Físicos:** Contas a Pagar – Vencimento, Contas a Pagar – Emissão, Contas a Pagar – Pagamento, Contas a Pagar – Carteira.

**Cubo Virtual:** Gestão do Fluxo Financeiro.
**Cubos Físicos:** Fluxo de Caixa Realizado, Fluxo de Caixa Orçado, Fluxo de Caixa Previsto.

**Área: Recursos Humanos.
**Cubo Virtual:** Gestão da Vida Profissional.
**Cubos Físicos:** Treinamentos Realizados, Funcionário, Vida Profissional, Folha de Pagamento.

**Cubo Virtual:** Gestão de Gastos Pessoal.
**Cubos Físicos:** Funcionário, Vida Profissional, Banco de Horas, Folha de Pagamento.**
**
