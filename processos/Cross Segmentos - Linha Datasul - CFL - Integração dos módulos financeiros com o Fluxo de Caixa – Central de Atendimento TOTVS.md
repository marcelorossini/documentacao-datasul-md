# Cross Segmentos - Linha Datasul - CFL - Integração dos módulos financeiros com o Fluxo de Caixa

16 de dezembro de 2025 às 14:58

_![time.png](./imagens/ce8c6c392f82944c.png)_Tempo aproximado para leitura:**00:02:16 min

Dúvida**
**Como corrigir problemas de**integração** dos módulos financeiros com o **Fluxo de Caixa**?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Fluxo de Caixa (CFL) - Versão 12

**Solução**
**1\. O programa para refazer a integração com o**Fluxo de Caixa** é o programa de **Geração de Movimentos -** **prgfin/cfl/cfl701aa.r** :

![Capturar.JPG](./imagens/8a9a2da00a0d7c8b.jpg)

2\. É necessário incluir a regra para seleção dos movimentos que serão regerados, informando a faixa de **Módulo** e **Data Movimento** , ou incluir uma regra **Individual**.

![Capturar.JPG](./imagens/d80fa573a11e62eb.jpg)

3\. Após definir as regras de seleção clicar no botão de **execução![Capturar.JPG](./imagens/d0fd7363760a13ad.jpg)** e marcar os campos abaixo:

![Capturar.JPG](./imagens/aa83758271b75a60.jpg)

![Capturar.JPG](./imagens/38e3f8e5808aa03d.jpg)

4\. O programa pode ser executado quando:

  * Há um movimento que **não deveria estar** no **Fluxo de Caixa**.
  * Há um movimento**que deveria estar** no **Fluxo de Caixa** mas não está.
  * Há um movimento com**alguma informação incorreta** no**Fluxo de Caixa** \- valor, tipo de fluxo, etc.
  * Foi alterado algum parâmetro e**é necessário refazer a integração** com o**Fluxo de Caixa**.


O programa irá eliminar os movimentos conforme faixa informada.

Após eliminar os movimentos, o programa irá recriar os mesmos conforme seleção informada e parâmetros de integração.

Este procedimento pode ser feito para os módulos **Contas a Pagar - APB,** **Contas a Receber - ACR** , **Aplicações e Empréstimos - APL** , **Caixa e Bancos - CMG** e **Câmbio - MEC**.

Este procedimento não irá eliminar ou incluir movimentos implantados diretamente no **Fluxo de Caixa - CFL**.

No final da execução será gerado um relatório onde serão demonstrados os movimentos que foram integrados, os que não foram integrados e os erros que podem ocorrer durante a integração.

Caso ocorra algum erro de parametrização é necessário corrigir a parametrização e executar novamente a **Geração de Movimentos**.

**Importante**
Caso o procedimento descrito no artigo não funcionou, será necessário efetuar a abertura de um _ticket_ , enviando para análise os seguintes dados:

  * Extrato de versão desta execução;
  * Relatório gerado por esta execução com o campo **Imprime Parâmetros** marcado;
  * _Print-screen_ do movimento - baixa, liquidação, etc., que não está integrando ou sendo eliminado no **Fluxo de Caixa** ;
  * Exportação do movimento, caso seja **Contas a Pagar** ou **Aplicações e Empréstimos** utilizar o programa **prgint\ufn\ufn717aa.r** , caso seja**Contas a Receber** , utilizar o programa **prgint\ufn\ufn717ab.r**.
