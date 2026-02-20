# Cross Segmentos - Linha Datasul - MIM - Mensagem 29.398 – Deverá ser selecionado um embarque válido

14 de dezembro de 2022 às 15:33

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:01:50 min

**Ocorrência
** Ocorrência da mensagem **29.398 – Deverá ser selecionado um embarque válido** ao efetuar uma Nota Complementar de Importação por meio do programa **IM0101 - Geração NF Complementar.**

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Causa
** Ao tentar gerar uma nota fiscal Complementar de Importação, sem as parametrizações e pré-requisitos necessários, a geração da Nota poderá ser impedida pela ocorrência da mensagem **29.398.**

Solução
** Para que não ocorra a mensagem **29.398 – Deverá ser selecionado um embarque válido** , deverão ser verificadas as seguintes informações:**
**

  1. Verificar se a nota principal já foi atualizada no programa **RE1001 -**Manutenção de Documentos** ou no programa **RE1005 - Atualização de Documentos**. A mensagem geralmente ocorre quando a nota principal ainda não foi atualizada. Esta informação poderá ser verificada no programa **IM0545 -**Consulta de Embarques** , botão **Notas Fiscais do Embarque** na coluna **CE Atu - Estoque Atualizado** que deverá estar igual à **Sim** ;


  2. O Embarque não pode estar **encerrado** , ou seja, o ponto de controle referente ao ponto de chegada no programa **IM0055 -**Acompanhamento de Embarques** não poderá estar efetivado;


  3. A nota principal não pode ser de **simples remessa mãe** , pois as notas fiscais complementares são geradas somente para as notas filhas;


  4. Verificar se as despesas complementares não foram recebidas. Esta informação pode-se verificar por meio do programa **IM0055** no botão **Despesas** ;


  5. Deverá ser informado um embarque válido na página de parâmetros da **Geração NF Complementar - IM0101** ou então deverá possuir pelo menos um embarque selecionado pela tela de **Seleção de Embarques –** **IM0101B**.
