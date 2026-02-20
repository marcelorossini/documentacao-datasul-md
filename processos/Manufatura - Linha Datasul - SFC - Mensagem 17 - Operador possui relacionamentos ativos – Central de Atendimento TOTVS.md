# Manufatura - Linha Datasul - SFC - Mensagem 17 - Operador possui relacionamentos ativos

27 de julho de 2023 às 17:16

![time.png](./imagens/1ab5d79cd8804fbd.png) Tempo aproximado para leitura: **00:00:45 min
**
Ocorrência**
**Ao excluir o cadastro do operador na rotina**SF0108 - Manutenção Operadores de Fábrica** , apresenta a mensagem de erro **17 - Operador possui relacionamentos ativos.**

**Ambiente
** TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Chão de Fábrica (SFC) - Versão 12

**Causa**
O programa está localizando relacionamento ativo do operador nas tabelas:

**Rep Operação C. Trab**
**Equipe Produção**
**Reporte Parada Operador**

**Solução**
**Apenas será possível excluir o operador no programa**SF0108** , caso o mesmo não tenha informações nas tabelas mencionadas anteriormente. Para isso, sugerimos a análise das rotinas a seguir para identificar estes relacionamentos:

**Rep Operação C. Trab** \- programa **SF0629 - Gerencial Chão de Fábrica**
**Equipe Produção** \- programa **SF0109 - Manutenção Equipes Produção**
**Reporte Parada Operador** \- programa **SF0401 - Relatórios Paradas Centro de Trabalho**
