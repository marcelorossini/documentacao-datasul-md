# Quais são as melhorias no Processo de Conferência de Procedimento?

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  HRC - Revisão de Contas Médicas
**Versão:**|  12.1.x
**Assuntos** :**|

  1. Quais alterações realizadas no programa Relatório de Conferência de Procedimento (RC0610V.P)?
  2. Quais são as Regras Gerais?
  3. Exemplos


**1\. Quais alterações realizadas no programa Relatório de Conferência de Procedimento (RC0610V.P)?**

  * Inclusão de uma nova coluna chamada "**Usuario_Lib_RC** " que lista os usuários de liberação dos movimentos do RC no relatório csv.
  * Alteração na seleção desse relatório para que o usuário possa informar os intervalos de unidades de importação, prestadores de importação e lotes de importação (inicial/final), permitindo assim ao usuário determinar os lotes que devem ser considerados na seleção dos movimentos para gerar os relatórios/arquivos.


As melhorias são liberadas nas versões: TOTVS 11.5.7 e na última versão do produto TOTVS 12.1.3.


**2\. Quais são as Regras Gerais?**

Alterações o programa de "Relatório de Conferência de Procedimentos", para exibir uma nova coluna que irá listar os usuários de liberação dos movimentos do RC no relatório csv. A coluna "**Usuario_Lib_RC** "é exibida ao lado da coluna **Status Movto**. Além disso, alteção a tela de seleção incluindo novos campos para informar: unidade, prestador e lote de importação (inicial e final), desta forma listando nos relatórios apenas os movimentos que atendem aos novos filtros informados.

### 3\. Exemplos

**Relatório de Conferência de Procedimento:**

Com filtros: Unidade, Prestador e Lote de Importação em aberto.


![](imagens/03122c3f100c5a2f.png)
Marcar a opção "Gera Saída Movtos CSV" = SIM
![](imagens/6e0a8aa0f7b40b4b.png)


**Tela de Seleção:**
![](imagens/e1f6cb23b26f9674.png)


**Novos Campos na Tela de Seleção:**
Unidade, Prestador e Lote de Importação
![](imagens/a50e4d89c1f2e615.png)


Neste caso o relatório foi gerado com 509 movimentos.
![](imagens/ba8f72ccea840165.png)
No relatório com extensão "CSV" foi adicionado a nova coluna "Usuario_Lib_RC":

![](imagens/a250935da25c6b1d.png)No relatório com extensão "LST" foi adicionado os novos campos de filtro: Unidade, Prestador e Lote de Importação no Mapa de Seleção, e o relatório gerou os movimentos conforme os filtros selecionados.
![](imagens/da8fd35046e4c313.png)
**![](imagens/9ad78c03ae73f9b0.png)Relatório de Conferência de Procedimento:**
Com filtros: Unidade, Prestador e Lote de Importação informados.
**![](imagens/77e025670e2c1743.png)Tela de Parâmetros:**
Marcar a opção "Gera Saída Movtos CSV" = SIM.
**![](imagens/f9a79b866e70f9d5.png)Tela de Seleção:**
Seleção por Unidade, Prestador e Lote de Importação.
**![](imagens/dc9d58a82c86bc39.png)Novos Campos na Tela de Seleção:**
Unidade, Prestador e Lote de Importação
![](imagens/4628178e5921bbd1.png)Neste caso o relatório foi gerado com 9 movimentos.
![](imagens/75a2d7d5eeeb74fb.png)

No relatório com extensão "CSV" foi adicionado a nova coluna "Usuario_Lib_RC" como pode ver na imagem abaixo:

![](imagens/45f069132dd493c4.png)

No relatório com extensão "LST" foi adicionado os novos campos de filtro: Unidade, Prestador e Lote de Importação no Mapa de Seleção, e o relatório gerou os movimentos conforme os filtros selecionados.
![](imagens/5e25f25f822f9b5a.png)
![](imagens/1285603e5a10f739.png)

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
