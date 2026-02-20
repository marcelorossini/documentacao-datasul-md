# Cross Segmentos - Linha Datasul - MLF - LF0201 apresenta erro BUFFER-FIELD

25 de junho de 2021 às 17:34

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura**: 00:01:50 min**
**
**Ocorrência**
**Ao executar o programa**LF0201** ,** no relatório de acompanhamento da geração de arquivos, gerado ao final da execução, é apresentada a mensagem de erro: **BUFFER-FIELD OTHER_cod-natur-operac nao foi encontrado no buffer ttTot_TotDocto. (7351)**Handle inválido. Não inicializado ou aponta para um objeto excluído. (3135)**Cannot access the BUFFER-VALUE attribute because the widget does not exist. (3140)**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - A partir da versão 12

**Causa
** Este erro é apresentado quando houve atualização de versão ou de pacotes baixados do **Console** , onde foram disponibilizadas atualizações ou alterações nos arquivos de _layouts_ ou alterações de versão da **BOFI999**.

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:
1\. Verificar no **search** do **propath** se os programas utilizados para geração do **Sped Fiscal** estão apontados para o diretório relacionado a última atualização do produto;

2\. Acessar o programa **LF0301** e realizar a importação do _layout_.
Na aba **Parâmetro** no campo**Diretório Exportação/Importação,** deverá ser informado o diretório que possui a última versão da pasta **lfp** com os arquivos **.d** de _layouts_ , disponibilizados e baixados no **Console** com os demais arquivos utilizados para atualização do produto.

**Glossário**
**Sped** \- Sistema Público de Escrituração Digital
**LF0201** \- Gerador de Arquivos do Layout
**LF0301** \- Importação/Exportação Layout Fiscal
**BOFI999** \- Geração Arquivo SPED Contábil
