# Cross Segmentos - Linha Datasul - MLA - Customização de documento padrão disponibilizado no APP

29 de junho de 2021 às 15:33

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:03:25 min**
**
**Dúvida**
**Como fazer a customização de documento padrão disponibilizado no**APP – Minhas Pendências de Aprovação** do **MLA - Módulo Logístico de Aprovação**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aprovação Processo Logístico (MLA) - Versão 12

**Solução**
**Abaixo são listados os pontos**EPC - External Program Call** disponíveis para que se possa incluir, alterar ou eliminar componentes no _layout_ de um documento para um usuário, assim como pontos para preencher os campos com valores e também para alterar a sigla de documentos para o **APP** do**MLA**.
Lembrando que os programas têm sempre a nomenclatura **lap/mla-doc- <número doc>.p**.

**EPC - External Program Call** : **pi-retorna-campos-lista**
**Evento** : **RetornaCamposLista**
**Objetivo** : Permitir a inclusão de novos componentes no _layout_ de um documento para um usuário na listagem, assim como permitir a alteração e eliminação dos mesmos.


**Parâmetro** |  **Descrição**
---|---
**cUsuario** |  Código do Usuário
**iDocumento** |  Código do Documento
**iInterface** |  Interface
**lSomenteVisiveis** |  Indicador de que a _procedure_ deve retornar apenas os campos visíveis
**Handle_tt-layout** |  _Handle_ da _temp-table_ **tt-layout** para inclusão, exclusão, alteração dos componentes que houver necessidade.


**Procedure** : **pi-retorna-campos-detalhe**
**Evento** : **RetornaCamposDetalhe**
**Objetivo** : Permitir a inclusão de novos componentes no _layout_ de um documento para um usuário no detalhe, assim como permitir a alteração e eliminação dos mesmos.


**Parâmetro** |  **Descrição**
---|---
**cUsuario** |  Código do Usuário
**iDocumento** |  Código do Documento
**iInterface** |  Interface
**lSomenteVisiveis** |  Indicador de que a _procedure_ deve retornar apenas os campos visíveis
**Handle_tt-layout** |  _Handle_ da _temp-table_ **tt-layout** para inclusão, exclusão, alteração dos componentes que houver necessidade.


**Procedure** : **pi-retorna-sigla**
**Evento** : **RetornaSigla**
**Objetivo** : Permitir alteração de sigla do documento.


**Parâmetro** |  **Descrição**
---|---
**iDocumento** |  Código do Documento
**sigla** |  Nova sigla para o documento


**Procedure** : **pi-preenche-lista**
**Evento** : **PreencheLista**
**Objetivo** : Permitir o preenchimento de valores de novos componentes inclusos no _layout_ de um documento para um usuário na lista, assim como permitir a alteração e eliminação de valores.


**Parâmetro** |  **Descrição**
---|---
**iNrTransacao** |  Número da transação
**Handle_tt-campo-valor** |  _Handle_ da **temp-table tt-campo-valor** para inclusão, exclusão, alterações dos valores de componentes que houver necessidade


**Procedure** : **pi-preenche-detalhe**
**Evento** : **PreencheDetalhe**
**Objetivo** : Permitir o preenchimento de valores de novos componentes inclusos no _layout_ de um documento para um usuário no detalhe, assim como permitir a alteração e eliminação de valores.


**Parâmetro** |  **Descrição**
---|---
**iNrTransacao** |  Número da transação
**Handle_tt-campo-valor** |  _Handle_ da **temp-table tt-campo-valor** para inclusão, exclusão, alterações dos valores de componentes que houver necessidade


Exemplo de **UPC** **\- User Program Call** para o programa **lap/mla-doc-2.p**. Parte inicial com definição dos parâmetros e variáveis que serão utilizadas:

![Exemplo_UPC.png](./imagens/1489777a45f72f0c.png)

Neste primeiro trecho, exemplo incluindo um novo campo na **lista** e **detalhe** :

![Exemplo_UPC_2.png](./imagens/c87c6fe51e9e9845.png)

Na sequência, trecho para alterar a sigla do documento:

![Exemplo_UPC_3.png](./imagens/0ec39650417d7f28.png)

Por fim, a parte com o preenchimento dos novos campos incluídos na **lista** e **detalhe** :

![Exemplo_UPC_4.png](./imagens/0ff1d3ab41202dec.png)

Resultado da **UPC** no **Configurador Visual** **–** **Lista** :

![Conf_Visual_1.png](./imagens/400534c13c8c716f.png)

Resultado da **UPC** no **Configurador Visual – Detalhe** :

![Conf_Visual_2.png](./imagens/b542802888708565.png)

Resultado da **UPC** no **APP – Lista** :

![Conf_Visual_3.png](./imagens/ff47aff70e54c3c9.png)

Resultado da **UPC** no **APP – Detalhe** :


![Conf_Visual_4.png](./imagens/17158b097ef6b4fe.png)
