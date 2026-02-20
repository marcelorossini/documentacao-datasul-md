# Cross Segmentos - Linha Datasul - MLA - Mensagem 54.408 - Aprovador não possui permissão para a lotação do documento

18 de outubro de 2022 às 07:59

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:30 min

**Ocorrência**
**Ao aprovar um documento no**MLA - Módulo Logístico de Aprovação** ocorre a mensagem **54.408 - Aprovador não possui permissão para a lotação do documento**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aprovação de Processo Logístico (MLA) - Versão 12

**Causa
** Esta mensagem ocorre quando o aprovador não possui permissão para a **lotação** do documento, ou quando não possui **limite** suficiente, ou quando ambos os cadastros estão fora da **validade**. Também pode ocorrer por cadastro incorreto das **chaves de documentos**.

**Solução**
**Avaliar se o aprovador possui permissão para a**lotação** do documento no **MLA0106 - Lotação do Usuário** e se possui **limite** suficiente para aprovar o documento no **MLA0104 - Permissões do Usuário** para o estabelecimento do documento. É importante avaliar também se a **data de validade** de ambos os cadastros contemplam a **data da geração da pendência** do documento.

Outro cadastro que deve ser avaliado é o **MLA0102 - Chaves de Documento** , onde deve ter as chaves informadas corretamente para o documento.

A **lotação** e o **valor** do documento podem ser consultados no **MLA0201 - Consulta de Pendências** , botão **Detalhar** , campo **Lotação Doc**.

**Saiba mais**
Para saber as **chaves** que devem ser cadastradas em cada documento, consultar o artigo [Cross Segmentos - Linha Datasul - MLA - Chaves dos documentos no MLA0102](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035615313-Cross-Segmentos-Linha-Datasul-MLA-Chaves-dos-documentos-no-MLA0102?source=search>)
