# RH - Linha Datasul - MST - Informações do relatório PGR

21 de maio de 2025 às 14:11

![time.png](./imagens/173670e721b2fd14.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**Quais são as informações apresentadas no relatório**PGR – Programa de Gerenciamento de Riscos**?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - Segurança do Trabalho (MST) - Versão 12

**
Solução**
**Ao executar o programa**ST0094 – PGR** é possível gerar o relatório nos formatos **PDF** e **Excel** , e em ambos os formatos, apresentam as mesmas informações. Ao selecionar o formato **Excel** será gerado o relatório, com as seguintes pastas: **Capa** , **Inventário de Risco** , **Plano de Ação** e **Matriz Classificação de Risco**.


![](./imagens/73c5302341859de7.png)


  * **Inventário de Risco:** Para compor o conteúdo apresentado nesta pasta, o Sistema verificará a parametrização realizada nos seguintes programas:

**ST0015 – Características Unidade Lotação;**
**ST0005 – Manutenção Controles por Agente;**
**ST0020 – Composição do Ambiente** , os funcionários precisam estar vinculados no grupo homogêneo, e expostos aos agentes de riscos com fonte geradora. Caso no grupo homogêneo tenha sido especificado a atividade, também é necessário parametrizar os programas **ST0011 – Atividades** e **ST0012 – Atividades por Funcionário;**
**ST0006 – Cadastro de Perigos.**


  * **Plano de Ação:** Para compor o conteúdo apresentado nesta pasta, o Sistema verificará a parametrização realizada nos seguintes programas:

**ST0025 – Manutenção Controles de Risco** , na pasta **PPRA** , relacionar o plano de ação;
**ST0046 – Plano de Ação;**
**ST0023 – Ações por Objetivo.

**
  * **Matriz Classificação de Risco:** O Sistema apresenta a tabela da matriz classificação de risco:


![](./imagens/1109408fb6a3e72d.png)
