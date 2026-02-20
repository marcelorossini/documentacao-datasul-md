# Cross Segmentos - Linha Datasul - MGL - Anexos necessários para análises do Demonstrativo Contábil

26 de fevereiro de 2024 às 14:00

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:02:00 min

Dúvida**
**Como avaliar as parametrizações do**Demonstrativo** e **Padrão de Colunas?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Gerencial (MGL) - Versão 12

**Solução**
**Se precisar de orientações de como definir seu demonstrativo, solicitamos entrar em contato com a franquia de atendimento local.

Para dúvidas de parametrização, entrar em contato com a Consultoria Telefônica.

Dúvidas pontuais são orientadas no suporte, neste caso agiliza o atendimento o envio de alguns anexos:

1\. Enviar o demonstrativo gerado em arquivo com a página de parâmetros, programa **MGL204 - Demonstrativo Contábil (**prgfin/mgl/mgl204aa.r)** :

![](./imagens/ec676252a2e5af6d.png)

2\. Relatório **MGL302AW - Cadastro do Demonstrativo (prgfin/mgl/mgl302aw.r)** , na seleção informar o demonstrativo com problemas, exemplo código: 710. Marcar todas as opções disponíveis em **Parâmetros** e opção **Imprime Parâmetros** :

![](./imagens/28596dedd828895e.png)

3\. Relatório **MGL300AA - Padrões de Coluna (prgfin/mgl/mgl300aa.r)** , na seleção informar o código do padrão de colunas, exemplo código 02. Selecionar a opção **Mostra Colunas** , função **Todas** :

![](./imagens/8c57ff42f0bab8f8.png)

4\. Se o entendimento é que exista problemas nos programas será necessário efetuar a exportação dos dados do demonstrativo e padrão de colunas, pelo programa **UFN717AA - Matriz(prgint\ufn\ufn717aa.r)** :

![](./imagens/ff6619fd4b70dca5.png)
