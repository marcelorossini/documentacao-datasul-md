# Cross Segmentos - Linha Datasul - MRI - Cadastro de Contas Contábeis no MRI

18 de novembro de 2022 às 16:34

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura: **00:03:40 min**
**
**Dúvida
** Como realizar o cadastro das contas contábeis no **MRI?**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recuperação de Impostos (MRI) – Versão 12

**Solução
** As contas contábeis do **MRI** devem ser cadastradas nos programas **RI0101** e **RI0105**.
No programa **RI0101** as contas contábeis de **ICMS** , **PIS** e **COFINS** devem ser as mesmas cadastradas no programa **CD0602**. Já no programa **RI0105** , as contas contábeis são **exclusivas** do **MRI**.

Abaixo descrevemos qual o tipo de lançamento que cada conta no programa **RI0105** trata:

  * **Conta Valor Impostos Recuperar** \- Inserir o número da conta, na qual constará o valor da parcela do crédito que está sendo apropriado no período.
  * **Conta Valor Impostos Pendente** \- Inserir o número da conta, na qual constará os valores de impostos pendentes de recuperação.
Importante: Enquanto o crédito do bem não for iniciado, os valores permanecerão nessa conta.
  * **Conta Valor Impostos Recuperar Longo Prazo** -Inserir o número da conta, na qual constará os valores das parcelas a longo prazo, conforme o número de meses definido no relacionamento Grupo Imposto X Estabelecimento.
  * **Conta Valor Impostos Recuperar Curto Prazo** \- Inserir o número da conta, na qual constará os valores das parcelas cujo crédito será tomado a curto prazo.
  * **Conta Valor Impostos Não Recuperados** \- Inserir o número da conta, na qual constará os valores dos impostos não recuperados.
Importante: Terá valor nesta conta quando o fator de apropriação for menor que um.
  * **Conta de Imposto de Itens de Estoque** \- Inserir o número da conta, na qual constará os valores dos impostos referentes aos itens que estão sendo controlados no estoque.
Importante: Esse movimento é gerado no momento da requisição do item.
  * **Contas Vendas** \- Inserir o número da conta, na qual constará os valores decorrentes de uma baixa por venda.
Importante: O valor é referente aos impostos.
  * **Conta Devolução** \- Inserir o número da conta, na qual constará os valores decorrentes de uma devolução.
Importante: O valor é referente aos impostos.
  * **Conta Crédito Indevido** \- Inserir o número da conta, na qual constará os valores decorrentes de uma baixa com estorno de crédito.
Importante: O valor é referente aos impostos.
  * **Conta Quebra** \- Inserir o número da conta, na qual constará os valores decorrentes de uma baixa por quebra do produto.
Importante: O valor é referente aos impostos.
  * **Conta Inutilização** \- Inserir o número da conta, na qual constará os valores decorrentes de um produto inutilizado.
Importante: O valor é referente aos impostos.
  * **Conta Transferência** \- Inserir o número da conta, na qual constará os valores da transferência de saldo do bem entre estabelecimentos.
Importante: O valor é referente aos impostos.
  * **Conta Exaustão** \- Inserir o número da conta, na qual constará os valores decorrentes de uma baixa por exaustão do produto.
Importante: O valor é referente aos impostos.
  * **Conta Moeda Alternativa** \- Inserir o número da conta, na qual constará os valores decorrentes da variação em moeda alternativa.
Importante: O valor é referente aos impostos.


**Glossário**
**MRI** \- Módulo Recuperador de Impostos
**RI0101** \- Estabelecimentos
**RI0105** \- Grupos x Estabelecimentos
**ICMS** \- Imposto sobre a Circulação de Mercadorias e Serviços
**PIS** \- Programa de Integração Social
**COFINS** \- Contribuição para o Financiamento da Seguridade Social
**CD0602** \- Manutenção Estabelecimento
