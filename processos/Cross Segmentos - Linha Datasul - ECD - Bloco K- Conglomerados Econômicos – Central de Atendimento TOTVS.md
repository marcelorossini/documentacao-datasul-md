# Cross Segmentos - Linha Datasul - ECD - Bloco K: Conglomerados Econômicos

14 de fevereiro de 2024 às 16:00

**![time.png](../imagens/197e978b287a8523.png)** Tempo aproximado para leitura:**00:02:30 min

**Dúvida**
**Como gerar o**Bloco K - Conglomerados Econômicos** no arquivo **ECD - Escrituração Contábil Digital - Diário Geral**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Solução
** Não há rotina para geração automática dos dados de consolidação. A partir do _layout_ 5 do **SPED Contábil** , é possível popular tabelas para compor o **Bloco K** no momento da geração do arquivo **ECD - Diário geral**.

Estrutura de registros do **Bloco K** :

**K001 - Abertura do Bloco K
**K030 - Período da Escrituração Contábil Consolidada
**K100 - Relação das Empresas Consolidadas
**K110 - Relação dos Eventos Societários**
**K115 - Empresas Participantes do Evento Societário**
**K200 - Plano de Contas Consolidado**
**K210 - Mapeamento para Planos de Contas das Empresas Consolidadas**
**K300 - Saldos das Contas Consolidadas**
**K310 - Empresas Detentoras das Parcelas do Valor Eliminado Total**
**K315 - Empresas Contrapartes das Parcelas do Valor Eliminado Total

** Não foram disponibilizadas tabelas para os registros **K001** e **K030** , pois no momento da geração do arquivo, as informações destes dois registros irá ocorrer de forma automática pelo Sistema. Para os demais registros, é necessário informar os dados que podem ocorrer por duas formas:

1\. Digitação manual dos dados através do módulo **MLF - Módulo Layout Fiscal**. O acesso é efetuado pelo programa **LF0203 - Manutenção e Consulta das Informações de Todas as Tabelas**.
Selecionar a tabela desejada e usar a opção de **Manutenção do Registro**. Observar que ao lado das opções de manutenção e consulta dos registros, entre parênteses consta o nome do banco de dados e tabela que fará a manutenção das informações.

![lf0203-blocok.jpg](../imagens/268f55c2ac4a538b.jpg)

2\. Importação genérica para popular tabelas com grande volume de dados.

Para importação dos dados é necessário definir o _layout_ que será usado para definição do arquivo de importação.

Para definição do _l_ _ayout_ , acessar o programa **LF0214 - Configuração Layout**.
Para fazer a importação, acessar o programa **LF0303 - Importação Informações Fiscais**.

A cada importação/digitação de registros que compõem o **Bloco K** , a sugestão é fazer a geração e validação do arquivo, assim fica mais fácil estruturar todas as informações necessárias para a entrega e entender eventuais erros na validação do arquivo.

**Saiba mais
** Para auxiliar na definição de cada registro, avaliar [Cross Segmentos - Linha Datasul - ECD - Bloco K: Regras de Negócio](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026641154-Cross-Segmentos-Linha-Datasul-ECD-Bloco-K-Regras-de-Neg%C3%B3cio>)**
**Para adquirir mais conhecimento acesse o _link_ abaixo:
[Cross Segmentos - Linha Datasul - ECD - Etapas para geração dos arquivos da ECD](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025266591>)
