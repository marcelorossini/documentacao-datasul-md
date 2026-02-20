# Agro - Linha Datasul - GGP - Parametrização para Emissão das Notas de Transferência entre Estabelecimentos

16 de junho de 2025 às 08:01

![time.png](./imagens/e4ec445c3d0eda74.png) Tempo aproximado para leitura:**00:01:30 min** _
**
**_**Dúvida**
**Como parametrizar a**Emissão das Notas de Transferência entre Estabelecimentos**?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) – Venda, Compra e Armazenagem de Grãos (GGP) – Todas as versões

**Solução**
**A parametrização é a mesma necessária para emitir as notas pelos módulos de**Faturamento** e **Recebimento** , pois o **Originação de Grãos** possui apenas o **GG2000 - Romaneios** , uma tela facilitadora, onde são executados os mesmos processos desses dois módulos.

Parâmetros necessários:

  * No programa **CD0611 - Manutenção do Estabelecimento Industrial** deve ser definida a Conta Transitória de Transferência;
  * A Natureza de Operação utilizada para **saída** e para **entrada** devem estar parametrizadas como **Operação Transferência** no programa **CD0606 - Manutenção Natureza de Operação** ;
  * No **CD0602 - Manutenção Estabelecimento** deve ser definido o emitente, fornecedor, dos Estabelecimentos de **origem** e **destino**.


Na **Transferência entre Estabelecimentos** a utilização do item branco débito direto deve-se a forma de contabilização do módulo de **Estoque** , pois se toma como base a conta informada no registro de movimentação de estoque e a contrapartida será sempre a conta de saldo do item, **CE0110 - Manutenção Contas para Contabilização**.

A contabilização, valorização e integrações dessas notas são as mesmas realizadas pelos módulos de **Faturamento** e **Recebimento** pois são esses módulos que fazem essas funções.

**Saiba mais**
Segue _link_ para mais detalhes sobre **Transferência** **entre Estabelecimentos** :
[Cross Segmentos - Linha Datasul - MRE - Procedimento para transferência entre estabelecimentos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026194911-DS-MRE-Qual-o-procedimento-de-Transfer%C3%AAncia-entre-Estabelecimentos?source=search>)
[Cross Segmentos - Linha Datasul - MRE - Mensagem 5.128 - Não existe documento de saída](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025964472>)
