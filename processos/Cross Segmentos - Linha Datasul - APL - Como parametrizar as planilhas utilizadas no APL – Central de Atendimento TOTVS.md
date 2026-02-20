# Cross Segmentos - Linha Datasul - APL - Como parametrizar as planilhas utilizadas no APL

25 de junho de 2021 às 10:41

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:10 min

Dúvida**
**Como parametrizar as planilhas utilizadas no**APL - Aplicações e Empréstimos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aplicações e Empréstimos (APL) – Versão 12

**Solução
** No programa **APL016 - Atualiza Parâmetro Geral Aplic Emprést (prgfin/apl/apl016ta.r)** , deve ser informado o diretório das planilhas em **Diretório Planilhas** :

**![Capturar.JPG](./imagens/794671665ea005c5.jpg)**

A máquina\usuário que irá fazer o cálculo, deverá ter **acesso** e **permissão** **de gravação** neste diretório e este diretório pode ser **local** ou na **rede** , conforme exemplos abaixo:

**Diretório local:**
1 - c:\planilhas-apl

**Na Rede:**
1 - \\\servidor\local1\planilhas
2 - h:\planilhas

As planilhas são parametrizadas conforme cadastros abaixo:

1.** Primeiro os programas buscam a planilha parametrizada no programa **APL003 - Manutenção Produtos Financeiros Bancos (prgfin/apl/apl003aa.r)** , botão **Modifica** , campo **Arquivo Cálculo** ;

![Capturar.JPG](./imagens/9858323bb3d14b85.jpg)

![Capturar.JPG](./imagens/fa73ed27c7ec1ba2.jpg)

2\. Caso não exista o cadastro **Produto Financeiro** **x Banco** , o Sistema busca a planilha no programa **APL005 - Manutenção Produtos Financeiro (prgfin/apl/apl005aa.r)** , botão **Modifica** , campo **Arquivo Cálculo**.

![Capturar.JPG](./imagens/6a85ab25f203e3ed.jpg)

![Capturar.JPG](./imagens/9d3a1b864b2ba05d.jpg)

**Importante**
No campo **Arquivo Cálculo** , existe uma pesquisa,  _**zoom**_ , onde é possível selecionar a planilha de cálculo a partir de qualquer diretório. Porém, no momento dos cálculos ou efetivação do cadastro de produto financeiro, o Sistema não busca as planilhas deste diretório, somente busca do diretório parametrizado no campo **Diretório Planilhas** dos **Parâmetros Gerais do APL**.
