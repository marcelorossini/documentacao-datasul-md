# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Geração do Registro 1400 - Informação sobre valores agregados

2 de janeiro de 2023 às 14:29

**
**![time.png](../imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura:**00:01:10 min
**
Dúvida**
**Como gerar o**Registro 1400** -**Informação sobre valores agregados** no **SPED Fiscal**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Versão 12

**Solução
** O registro **Registro 1400 - Informação sobre valores agregados** não é gerado de forma automática pelo produto padrão.
Para gerar as informações deste registro no arquivo do **SPED Fiscal** , as informações devem ser inseridas manualmente na tabela do **LF0203 - Manutenção/Consulta das Informações de Todas as Tabelas** ou através do **importador genérico** no **LF0214 - Configuração Layout**.

No programa**LF0203** temos a tabela **Valor Agregado por Município (dwf-val-agreg-munpio)** que deve ser utilizada para incluir os dados que serão impressos no**Registro 1400** do arquivo **SPED Fiscal**.**

**Importante
** Quando houver a obrigação de gerar o **Registro 1400** no arquivo SPED Fiscal, é necessário marcar a opção **Sim** para a pergunta **1400 - Existem informações a serem prestadas neste registro e o registro é obrigatório em sua UF?** que aparece na pasta **Registro 1010** do programa **LF0201 - Gerador de Arquivos do Layout.**


**Saiba mais**
Duvidas sobre o**Importador Genérico** consultar o _link_ : [Cross Segmentos - Linha Datasul - MLF - Como utilizar a rotina do Importador Genérico](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360031824273>)

**Glossário**
**SPED** \- Sistema Público de Escrituração Digital
