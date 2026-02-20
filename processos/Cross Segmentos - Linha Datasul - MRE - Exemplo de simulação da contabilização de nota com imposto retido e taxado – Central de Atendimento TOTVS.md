# Cross Segmentos - Linha Datasul - MRE - Exemplo de simulação da contabilização de nota com imposto retido e taxado

30 de julho de 2024 às 17:30

![time.png](./imagens/fc03ad97a9170702.png) Tempo aproximado para leitura:**00:01:15 min

**Dúvida**
**Exemplo de simulação da contabilização de uma nota fiscal de entrada com imposto retido e taxado.

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Segue abaixo o passo a passo para conferir a contabilização da nota de entrada com imposto **retido** ou **taxado** :

Valor da Nota: R$ 1.000,00
Imposto **INSS - Instituto Nacional do Seguro Social** : R$ 100,00
Imposto **IRRF - Imposto Sobre a Renda Retido na Fonte** : R$ 100,00

**Transitória de Fornecedores** :
Valor da Duplicata Fornecedor - Material
**Débito** na Transitória de Fornecedores: 900,00 (212101)
**Crédito** da Conta de Saldo Fornecedor: 900,00 (212700)

![Imagem_sem_t_tulo.jpg](./imagens/f6c38be3118747be.jpg)

![Imagem_sem_t_tulo_1.jpg](./imagens/663ba5fc4ea322ba.jpg)

**Valor da Duplicata Imposto Retido IRRF** :
Valor do **IR** retido:
**Débito** na Transitória de Fornecedores: 100,00 (212101)
**Crédito** da Conta de Saldo Fornecedor: 100,00 (212700)

![Imagem_sem_t_tulo_2.jpg](./imagens/e92546339c028e07.jpg)

![Imagem_sem_t_tulo_3.jpg](./imagens/39cc74050244c0bd.jpg)

**Valor da Duplicata Imposto Taxado** **INSS** :
Valor do **INSS** Taxado:
**Débito** na Transitória de Fornecedores: 100,00 (112303)
**Crédito** da Conta de Saldo Fornecedor: 100,00 (212700)

![Imagem_sem_t_tulo_4.jpg](./imagens/2962ecc823d7fe17.jpg)

![Imagem_sem_t_tulo_5.jpg](./imagens/d0e8e614c9e015d0.jpg)

Caso não deseje que a conta de crédito de saldo do fornecedor seja a mesma dos movimentos do Material (Duplicata) e do imposto (Retido) no imposto taxado de **INSS** , a alternativa é alterar a conta de saldo de fornecedor para a espécie **taxado** no programa abaixo:


![Imagem_sem_t_tulo_6.jpg](./imagens/4b4624e0172f489d.jpg)

A conta do **imposto taxado** utilizada na contabilização acima, é definida no cadastro do imposto taxado:

![Imagem_sem_t_tulo_7.jpg](./imagens/bca3f1029df23a48.jpg)

![Imagem_sem_t_tulo_8.jpg](./imagens/8bc56912cdae2b1c.jpg)
