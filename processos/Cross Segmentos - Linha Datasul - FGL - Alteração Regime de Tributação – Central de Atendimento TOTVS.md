# Cross Segmentos - Linha Datasul - FGL - Alteração Regime de Tributação

22 de janeiro de 2025 às 15:40

**_![time.png](./imagens/27d48f0c88615f82.png)_** Tempo aproximado para leitura:** 00:01:30 min**
**
**Dúvida**
**Existe necessidade de ajuste de parametrização no Sistema com a mudança do regime de tributação da empresa?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**Para os módulos da Contabilidade e Financeiro não existe orientação de ajuste de parametrização relacionado a alteração do regime de tributação.

O setor contábil da empresa, conforme legislação tributária, estabelece as formas de apuração do lucro das atividades operacionais das empresas.

No produto padrão, pode ser necessário avaliar necessidade de definição ou ajuste de relatórios gerenciais, para cumprimento das obrigações exigidas por cada regime de tributação.

Na **Contabilidade Gerencial** avaliar se utilizam relatórios gerenciais como**MGL303-Balancete Gerencial (prgfin/mgl/mgl303aa.r)** e **MGL204-Demonstrativo contábil (prgfin/mgl/mgl204aa.r)** e se, com a alteração do regime de tributação, são necessários ajustes na configuração desses relatórios ou criação de novos relatórios de controle.

Para a **ECD - Escrituração Contábil Digital - Diário Geral** , a correta geração do**Bloco J: Demonstrações Contábeis** , depende da apuração de resultados efetuadas no produto padrão. Avaliar orientações do artigo [Cross Segmentos - Linha Datasul - ECD - Empresa lucro real anual com balanço de suspensão mensal](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360028014051-DS-ECD-Empresa-lucro-real-anual-com-balan%C3%A7o-de-suspens%C3%A3o-mensal>). Para empresas de lucro presumido, a orientação também se aplica, quando a apuração é trimestral, por exemplo, deverá haver uma apuração de lucros e perdas para cada trimestre do ano.

Para o arquivo **ECF - Escrituração Contábil Fiscal** , no programa **LF0226 - Gerador Arquivo ECF** , o Sistema utiliza as informações do arquivo **ECD** , conforme as apurações geradas pelo produto e também parametrizações efetuadas na tela do programa para gerar os registros relacionados a cada regime de tributação.

**Saiba mais
** Para mais informações:[ Cross Segmentos - Linha Datasul - FGL - Encerramento do Exercício](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036417594-DS-FGL-Encerramento-do-Exerc%C3%ADcio>)
