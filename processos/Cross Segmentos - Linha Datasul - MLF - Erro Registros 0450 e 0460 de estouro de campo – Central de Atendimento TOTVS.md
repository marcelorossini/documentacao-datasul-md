# Cross Segmentos - Linha Datasul - MLF - Erro Registros 0450 e 0460 de estouro de campo

22 de junho de 2022 às 08:36

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:30 min**
**
**Ocorrência**
**Ao gerar e validar o**Sped Fiscal** e**Sped Contribuições** ocorre o erro **estouro de campos** nos registros **0450 - Cod_inf** e**0460 - Cod_obs.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Todas as versões

**Causa
** Quando a **Função FIS|SPED-MSG-DOC-FISC|01** não estiver ativada poderá ocorrer o estouro de campo nos registros **0450** e **0460** do **Sped Fiscal** e **Sped Contribuições**.

**Solução**
**Quando ocorrer o estouro de campos nos registros**0450 - Cod_inf** e**0460 - Cod_obs** devem ser seguidos os seguintes passos:

1\. Executar via **Ctrl+Alt+x** o programa **spp/lfp/splf007.r** ;

2\. Na primeira execução, selecionar a opção **Elimina Documento MLF** , na opção **Complemento** , selecionar **Por Período** e na aba **Parâmetros** , informar o período e o estabelecimento para o qual está sendo gerado o arquivo;

3\. Na sequência selecionar a opção **Elimina Mensagem** , para que as mensagens dos registros **0450** e **0460** sejam excluídas;

4\. Executar o programa **CD7070 - Função Liberação Especial** e ativar a função **FIS|SPED-MSG-DOC-FISC|01** ;

5\. Reprocessar o programa **LF0202 - Extrator das Informações EMS** para o estabelecimento e período cujo documentos foram eliminados e gerar novamente o arquivo do **Sped**.

**Saiba mais**
Para mais informações acesse o documento técnico no _link_ : [EFD Fiscal e Contribuições Registro 0450 e 0460 Registros Duplicados e Estouro do Campo Código da Mensagem](<https://tdn.totvs.com/pages/releaseview.action?pageId=196809216>)

**Glossário**
**MLF** \- Módulo Layout Fiscal
**Sped** \- Sistema Público de Escrituração Digital
**Obs** \- Observação
**Inf** \- Informação
