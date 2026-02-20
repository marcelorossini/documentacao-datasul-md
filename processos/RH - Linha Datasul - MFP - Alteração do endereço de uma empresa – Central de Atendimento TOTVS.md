# RH - Linha Datasul - MFP - Alteração do endereço de uma empresa

5 de junho de 2025 às 08:37

![time.png](../imagens/3643e7a097c4ece8.png) Tempo aproximado para leitura:**00:01:15 min

**Dúvida
** Como realizar a alteração do endereço de uma empresa?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
Para alterar o endereço de uma empresa, deverão ser alterados os seguintes programas:

1\. **CD0104 - Manutenção Empresa** : este programa deverá ser executado através do atalho **CTRL + ALT + X**. Trata-se do cadastro da empresa.


![Captura de tela 2025-06-04 140055.png](../imagens/2b800a7866f74920.png)

**
2.**FP0560 - Manutenção Estabelecimentos:** **para alterar o endereço do estabelecimento, deve-se acessar este programa, na pasta**Gerais** , **verificar o código da**Pessoa Jurídica** **e em seguida acessar o programa**FP1420 - Manutenção Pessoa Jurídica** ,** localizar este código de **Pessoa Jurídica** para efetuar a devida alteração.


![Captura de tela 2025-06-05 082921.png](../imagens/3919940343289bfd.png)

![Captura de tela 2025-06-05 083124.png](../imagens/8ae3ab72d2ef1d19.png)


3\. Também deverão ser efetuadas alterações no programa **FP0560** , pasta **RAIS/DIRF** , no campo **Endereço.**

![Captura de tela 2025-06-05 083321.png](../imagens/ccad1d9433e695d5.png)

**
Importante**
Lembrando que o campo **Nome** , somente deverá ser alterado se esta informação também sofreu modificações, caso contrário não há esta obrigatoriedade.
