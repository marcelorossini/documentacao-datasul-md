# Manufatura - Linha Datasul - MCP - Operação alternativa na produção

4 de dezembro de 2023 às 17:03

![time.png](./imagens/b5b2a8e36cf2478a.png) Tempo aproximado para leitura: **00:02:10 min

**Dúvida**
**Como utilizar uma operação alternativa na produção?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução**
**Operações alternativas são aquelas que, na falta da operação efetiva, são utilizadas como substitutas, dando sequência ao processo de fabricação.

O cadastro inicia na **Engenharia** , definindo as operações do item no programa **EN0507 - Manutenção Processo Fabricação Item** , onde ao selecionar uma operação e clicar no botão **Operação** será aberta a tela **EN0503 - Manutenção Operações** , e na pasta **Alternativas** será possível informar quais operações poderão substituir a operação original e demais parametrizações relacionadas.

Ao abrir a ordem de produção no programa **CP0301 - Manutenção Ordem Produção** serão carregadas apenas as operações principais, e ao clicar sobre uma operação que tenha alternativa cadastrada, será habilitado o botão **Oper Alternat** que indica que a operação possui processo disponível para substituição. Será aberta a tela **CP0302F - Operações Alternativas** , permitindo selecionar uma operação para troca.

A substituição também poderá ser realizada na tela **EN0503** na aba **Alternativas** utilizando o botão **Substituir**. Esta alteração é considerada apenas na abertura de novas ordens, não substitui as operações de ordens já abertas.

**Importante**
A inclusão de operação alternativa no programa **EN0507/EN0503** permite incluir várias operações alternativas, porém no momento de substituir esta operação na ordem, não será possível selecionar mais de uma operação, sendo sempre 1 para 1.

Uma possibilidade seria trabalhar com roteiros e processos de fabricação no programa **EN0507**. Tendo um roteiro com as operações principais e outro roteiro igual, porém substituindo uma operação por suas duas operações alternativas, com seus respectivos grupos de máquina e tempos. Exemplo:

  * **Roteiro 1 - principal** : 3 operações.
  * **Roteiro 2 - alternativo** : 4 operações - sendo 2 operações iguais ao roteiro principal e 2 que representam as operações alternativas


**Saiba mais**
Informações sobre o uso de componentes alternativos na produção:
[Manufatura - Linha Datasul - MCP - Item alternativo na produção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4403743497111-Manufatura-Linha-Datasul-MCP-Item-alternativo-na-produ%C3%A7%C3%A3o>)
