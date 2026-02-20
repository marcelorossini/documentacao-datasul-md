# Cross Segmentos - Linha Datasul - ACR - Comissão - Geração representante

15 de outubro de 2025 às 10:07

![time.png](./imagens/f19059a7420c2ee0.png) Tempo aproximado para leitura:**00:01:30 min

Dúvida**
**O que eu devo fazer para cadastrar um**Representante no Financeiro**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução
** Para cadastrar **Representante no Financeiro** , faz-se necessário realizar os seguintes passos:

1\. Cadastrar a **Pessoa Física** no programa**Manutenção Pessoas Físicas (**prgint/utb/utb030aa.r)** ou **Jurídica no programa Manutenção Pessoa Jurídica (prgint/utb/utb006aa.r)** ;

![](./imagens/bfef51ddb2b9469d.png)

2\. Cadastrar o **Representante** no programa**Manutenção Representantes** (**prgint/utb/utb112aa.r)** ;

![](./imagens/50431c0b9bfa0e5b.png)![](./imagens/c8c80273abef54e4.png)

3\. Cadastrar o **Representante Financeiro** no programa**UFN014 - Manutenção Representantes Financeiro (prgint/ufn/ufn014aa.r)**.**
**Neste cadastro é definido todos os percentuais relacionados na geração da comissão.

**
![](./imagens/b35fe435189f8e5e.png)**

**
**Uma vez incluídas ou alteradas as informações do Representante no módulo Financeiro, elas são replicadas para o EMS2 – _Enterprise Management System_ 2, desde que o parâmetro **“Representante 2.00”** esteja marcado para atualização, no programa **Formação de Parâmetros de Integração EMS (prgint/utb/utb036za.r)**.

![](./imagens/baa4fc8183ade8b6.png)

Para integrar as informações do **Representante** no momento da alteração, o parâmetro **Representante 2.00** no **Formação de Parâmetros de Integração EMS (prgint/utb/utb036za.r)** , deverá estar marcada como _**On-line**_ :

![](./imagens/b285c8b521935fe0.png)

Caso esteja como **_Batch_** , será necessário executar o programa **Geração Cliente/Fornecedor/Representante (prgint/ufn/ufn705aa.r)** ;

![](./imagens/5793fb3e9f88f42e.png)

4\. Caso seja necessário replicar as informações dos **cadastros de representantes** **de uma empresa para outra** , é preciso marcar os parâmetros **Rec Cop Representant** e **Rec Alteração Repres** no programa **Manutenção de Empresa (prgint/utb/utb069aa.r)**.
A replicação de representantes funcionará apenas para **novos cadastros** , os representantes já existentes não serão replicados.

![](./imagens/ee177e2f33025243.png)

**Saiba mais**
Mais detalhes sobre os programas citados, poderão ser verificados no **Manual de Referência - Help** dos programas citados acima.
