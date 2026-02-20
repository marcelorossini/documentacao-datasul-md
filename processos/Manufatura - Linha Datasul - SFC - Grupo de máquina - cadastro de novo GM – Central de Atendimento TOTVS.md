# Manufatura - Linha Datasul - SFC - Grupo de máquina - cadastro de novo GM

19 de julho de 2023 às 14:30

![time.png](./imagens/a688a698011d1f88.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**Quais programas deverão ser atualizados para o cadastro de novo**GM - Grupo de Máquina** no Sistema?

**Ambiente
** TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Chão de Fábrica (SFC) - Versão 12

**Solução**
**O cadastro do grupo de máquina é feito no programa**CD0111 - Implantação Grupos Máquinas**.

Logo após a inclusão do registro, na pasta **Centro Custo** deverá se incluído o centro de custo produtivo com o respectivo estabelecimento ao qual pertence esse **GM** , para correta geração dos reportes da produção e apuração de custos conforme programa **CS0101 - Custos Horários pro Centro Custo**.

Segue abaixo demais programas que poderão ser parametrizados após o cadastro do grupo de máquina:

**SF0103 - Manutenção Grupo Máquina SFC** : definição dos parâmetros do **GM** para o **Chão de Fábrica**.
**SF0104 - Manutenção Centro de Trabalho** : cadastro dos centros de trabalho para vincular com o grupo de máquina.
**CD0412 - Relacionamento Grp Máquina x Modelo Turn** : deverá ser atualizado caso o **GM** possua um modelo de turno diferente dos demais grupos.
**EN0507 - Manutenção Processo de Fabricação Item** : atualizar as operações dos itens na **Engenharia** que deverão ser executadas no novo **GM**.
**EN0510 - Manutenção Operação do Grupo Máquina** : permite a visualização das operações atribuídas ao novo **GM** e definição dos centros de trabalho válidos.

**Saiba mais**
Informações sobre o relacionamento do **GM** ao estabelecimento: [Manufatura - Linha Datasul - MCP - Grupo de máquina x Estabelecimento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024938033-Manufatura-Linha-Datasul-MCP-Grupo-de-m%C3%A1quina-x-Estabelecimento>)
