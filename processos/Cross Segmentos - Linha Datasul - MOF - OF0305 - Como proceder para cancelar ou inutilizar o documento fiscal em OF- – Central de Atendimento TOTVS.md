# Cross Segmentos - Linha Datasul - MOF - OF0305 - Como proceder para cancelar ou inutilizar o documento fiscal em OF?

20 de dezembro de 2024 às 13:42

![time.png](../imagens/d691d1f60a0d4766.png) Tempo aproximado para leitura: **00:01:41 min
**
Dúvida**
**Como proceder para cancelar ou inutilizar o documento fiscal em OF?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Obrigações Fiscais (MOF) - Todas as versões

**Solução**
**Para que um documento fiscal seja cancelado no módulo de**OF** , deve ser utilizado o botão **Cancela Documento Fiscal** no programa **OF0305.** Lembrando que esse documento será cancelado apenas no módulo de**OF.

Importante
**Os documentos fiscais de entrada serão cancelados através dessa opção, somente a nota fiscal tiver sido gerada com o parâmetro**Nota Própria** marcado.
Isso se deve ao fato de que documentos de terceiros recebidos pela empresa não podem estar cancelados. Dessa forma, ao clicar no botão **Cancela Documento Fiscal** do programa **OF0305** o Sistema efetuará esta validação, verificando se no programa **CD0606** está marcado o campo **Nota Própria** , caso contrário apresentará a mensagem **Documento de Entrada não é Nota Própria, não pode ser cancelado**.

**Saiba mais
** A situação do documento fiscal, sempre será gerada nos arquivos magnéticos do módulo de **OF** conforme consta no **CD4035** , pasta **Situação de Documento Fiscal** para mais informações acesse o _link:_[Cross Segmentos - Linha Datasul - MOF - OF0305 e OF0311 Situação do Documento Fiscal](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360044218093-Cross-Segmentos-Linha-Datasul-MOF-OF0305-e-OF0311-Situa%C3%A7%C3%A3o-do-Documento-Fiscal>)**
**Após o**cancelamento** de uma nota fiscal de **entrada** , a mesma passará a ser escriturada no livro **Registro de Saídas** , para mais informações acesse o _link_ : [Cross Segmentos - Linha Datasul - MOF - Impressão de nota cancelada ou inutilizada no Livro registro de saídas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025656773-Cross-Segmentos-Linha-Datasul-MOF-Impress%C3%A3o-de-nota-cancelada-ou-inutilizada-no-Livro-registro-de-sa%C3%ADdas>)

**Glossário**
**OF** \- Obrigações Fiscais
**OF0305** \- Manutenção Documentos Fiscais
**CD0606** \- Natureza Operação
**CD4035** \- Inf Adicionais Nota Fiscal
