# Cross Segmentos - Linha Datasul - ACR - Comissão - Erro 298: Representante Inexistente como Fornecedor !

3 de outubro de 2025 às 09:21

_**![time.png](./imagens/6eabd483cc866cfa.png)**_ Tempo aproximado para leitura:**00:00:50 min**

**Ocorrência**
Ao efetuar o processo de integração das **Comissões** com o **Contas a Pagar** ocorre o erro **298: Representante Inexistente Como Fornecedor !**
**Ajuda:** O representante deve estar cadastrado como fornecedor no Contas a Pagar para integração.


**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
Para que o erro não ocorra, deverá constas o cadastro nos programas **Manutenção Fornecedores Financeiro - prgint/ufn/ufn003aa.r** e **Manutenção Fornecedores - prgint/utb/utb031aa.r**. É importante verificar se consta para a empresa que está sendo integrada a comissão.

![](./imagens/af3e77ae907458ac.png)

Além disso, a pessoa do cadastro de Representante no programa **Manutenção Representantes - prgint/utb/utb112aa.r** tem que ser a mesma pessoa do cadastro de Fornecedor do programa **Manutenção Fornecedores - prgint/utb/utb031aa.r**

![](./imagens/8a114dcad839be91.png)
