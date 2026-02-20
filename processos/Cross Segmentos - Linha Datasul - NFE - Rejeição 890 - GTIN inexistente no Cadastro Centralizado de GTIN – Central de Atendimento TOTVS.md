# Cross Segmentos - Linha Datasul - NFE - Rejeição 890 - GTIN inexistente no Cadastro Centralizado de GTIN

4 de julho de 2023 às 11:06

![time.png](./imagens/0fc1ccfdf2a81b91.png) Tempo aproximado para leitura: **00:01:42 min

**Ocorrência**
**Ao validar o**XML** da **NFe - Nota Fiscal Eletrônica** , ocorre **Rejeição 890 - GTIN inexistente no Cadastro Centralizado de GTIN.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Todas as versões

**Causa
** Esta rejeição é da **NT - Nota Técnica** 2021.003. Se é informado **GTIN - Número Global do Item Comercial** , _Tag_ **cEAN** , com prefixo do Brasil, ou seja, iniciado em 789 ou 790, e este **GTIN** informado na **NF-e - Nota Fiscal Eletrônica** é inexistente no **CCG - Cadastro Centralizado de GTIN** , ocorre a rejeição.

**Solução**
**Precisa verificar o código de**GTIN** que levou para o **XML** na _Tag_ **cEAN**. Se for um código do Brasil, iniciado em 789 ou 790 precisa ter este código cadastrado no **CCG**.

No site do **CCG** tem uma lista de perguntas e respostas e também informa sobre este cadastro:
[Todos meus produtos cadastrados no Cadastro Nacional de Produtos, também estarão cadastrados no Cadastro Centralizado de GTIN?](<https://www.gs1br.org/codigos-e-padroes/o-que-voce-precisa/validacao-do-gtin-na-nota-fical>)

Se o código informado no **XML** está correto e possui o cadastro no **CCG** , precisa entrar em contato com a **SEFAZ - Secretaria de Fazenda** e verificar o motivo de estar sendo rejeitada a nota.

Se o código não existe no **CCG** precisa entrar em contato no site ou na **GS1** **Brasil** **\- Associação Brasileira de Automação** e verificar como fazer o cadastro. Não é realizado pela **TOTVS**.

Se o código no **XML** não está correto, precisa verificar os cadastros para corrigir a informação.

**Saiba mais**
Para saber mais sobre o cadastro do **GTIN** no Sistema verificar o _link_ a seguir: [Cross Segmentos - Linha Datasul - NFE - Cadastro para gerar o Código GTIN no XML da Nota Fiscal Eletrônica](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040087334-Cross-Segmentos-Linha-Datasul-NFE-Cadastro-para-gerar-o-C%C3%B3digo-GTIN-no-XML-da-Nota-Fiscal-Eletr%C3%B4nica?source=search>)
