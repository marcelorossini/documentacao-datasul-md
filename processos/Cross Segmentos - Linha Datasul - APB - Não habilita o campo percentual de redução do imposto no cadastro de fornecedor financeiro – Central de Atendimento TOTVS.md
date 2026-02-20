# Cross Segmentos - Linha Datasul - APB - Não habilita o campo percentual de redução do imposto no cadastro de fornecedor financeiro

4 de março de 2024 às 11:25

**_![time.png](./imagens/f563d00bbb892aa7.png)_** Tempo aproximado para leitura:** 00:01:15 min

**Dúvida
** Por que ao vincular um imposto no programa **Fornecedor Financeiro - prgint/ufn/ufn003aa.r** o mesmo não habilita o campo **% Redução** ao vincular o imposto ao fornecedor?

![1.jpg](./imagens/00fccf3fcacd5242.jpg)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução
** O campo **% Redução** somente será habilitado quando o fornecedor for **Pessoa Física** :

![2.jpg](./imagens/0dc8cc9b894ff827.jpg)

E quando o imposto for do tipo **Imposto de Renda retido na Fonte** conforme o cadastro no programa **Manutenção Impostos - prgint/utb/utb085aa** :

![3.jpg](./imagens/3fda154c6324a16e.jpg)

Quando estiver nessas condições será habilitado o campo **% Redução** no imposto de renda vinculado ao fornecedor financeiro conforme abaixo:

![4.jpg](./imagens/a5bf3af45b54e454.jpg)

![5.jpg](./imagens/40fc954b2b329607.jpg)
