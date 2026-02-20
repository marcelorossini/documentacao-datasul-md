# Cross Segmentos - Linha Datasul - ECD - Livro Z - Razão Auxiliar das Subcontas

6 de agosto de 2021 às 14:22

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:03:30 min

**Dúvida**
**Como o Sistema trata a geração do**Livro Z - Razão Auxiliar das Subcontas**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Solução
** As subcontas são contas contábeis do plano de contas da empresa. O **Livro Z** apresenta o detalhamento das subcontas que não estão discriminadas nos livros auxiliares, porém com contabilização no módulo Contábil.**

**Os dados para compor o livro, devem ser informados nas tabelas do módulo**MLF - Configurador Layout Fiscal**. O programa para consulta e inclusão de registros é **LF0203 - Manutenção e Consulta das Informações de Todas as Tabelas**.

O **MLF** trabalha com o conceito de módulo e para geração do **Livro Z** foi definido o código **RAZ**. No registro das informações vincular os dados a este código.

Para geração do **Livro Z** :

1 - Efetuar o cadastro do livro com o código **RAZ** , seguir orientação do artigo [Cross Segmentos - Linha Datasul - ECD - LF0203 - Cadastro Livros do Diário](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360045645634-DS-ECD-LF0203-Cadastro-Livros-do-Di%C3%A1rio>).


2 - A tabela de controle dos dados é **DWF Razão Auxiliar Subcontas**. Os dados podem ser incluídos de forma manual ou através Importação Genérica.

2.1 - O Sistema disponibiliza opção de geração automática de dados somente para o módulo **FAS - Ativo Fixo** , quando houve execução da rotina de **Adoção Inicial.** Processo detalhado no artigo [Cross Segmentos - Linha Datasul - FAS - Adoção Inicial](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052809593-Cross-Segmentos-Linha-Datasul-FAS-Ado%C3%A7%C3%A3o-Inicial>). Na extração do diário auxiliar do **Ativo Fixo** também são geradas as informações na tabela **DWF Razão Auxiliar Subcontas** \- **(dwf-raz-aux-sub-cta - movfis)**.

2.2 - Exemplo de passos para definição manual do arquivo para importação genérica do **Ativo Fixo** quando não houve a execução da rotina de**Adoção Inicial**.
Utilizar o programa **FAS342 - Relatório Situações Gerais Patrimônio (prgfin/fas/fas342aa.r)** e fazer a emissão para cada cenário de controle que a empresa utiliza.
Importar os relatórios em planilha para apurar a diferença de depreciação ou amortização e definir o valor que corresponde ao valor da adoção inicial. Na mesma planilha, adicionar as demais informações que fazem parte do registro **Registro I555: Totais no Livro Razão Auxiliar com Leiaute Parametrizável**.
O relatório **FAS342** é sugestão, pode-se usar outro relatório que permita apuração dos valores desejados para compor o livro.

2.3 - No link [Manual de Orientação da ECD 2020 - leiaute 9](<http://sped.rfb.gov.br/estatico/0F/F1E89FBAAB0B00C9B795215D2ED40ECD82A164/Manual_de_Orienta%c3%a7%c3%a3o_da_ECD_2020_Dezembro_Leiaute_9%20\(2020-12-17\).pdf>) no item **1.22 - Razão Auxiliar das Subcontas (RAS)** são descritos registros e campos do livro. A tabela disponibilizada no produto **dwf-raz-aux-sub-cta** possui os mesmos campos descritos no manual, exceto os campos de **módulo** e **empresa**. **Unidade de Negócio** só informar se utilizada no controle para compor com a informação de **Centro de Custo**.

![dwf-razao-aux-sub-cta.jpg](./imagens/833d5bc09ecba494.jpg)

2.4 - Definição do leiaute no programa **LF0214 - Configuração Layout** :

**![lf0214-dwf-razao.jpg](./imagens/3be6e30125fbb47c.jpg)**

**![lf0214-dwf-razao2.jpg](./imagens/132dcd1222790380.jpg)**

**Saiba mais**
Artigo relacionado que exemplifica o processo de definição de leiaute e importação genérica: [Cross Segmentos - Linha Datasul - MLF - Como utilizar a rotina do Importador Genérico](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360031824273-Cross-Segmentos-Linha-Datasul-MLF-Como-utilizar-a-rotina-do-Importador-Gen%C3%A9rico>).
O documento do programa [Importação de Informações Fiscais - LF0303](<https://tdn.totvs.com/pages/viewpage.action?pageId=248579222>) destaca o campo **Tipo Importação** , opções **Arquivo Posição Fixa** e **Arquivo .CSV** separados por vírgula.
