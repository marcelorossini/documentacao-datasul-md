# Cross Segmentos - Linha Datasul - APB - Envio de Centro de Custo ou Lotação do módulo APF para o módulo MLA

22 de março de 2024 às 18:14

**_![time.png](./imagens/412a49d0cf8d7329.png)_** Tempo aproximado para leitura:**00:02:20 min

**Dúvida**
Como parametrizar para enviar o **centro de custo** ou **lotação** do módulo **APF - Aprovação de Processos Financeiros** para o módulo **MLA - Aprovação Processos Logístico**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução
** As informações de centro de custo **serão** ou **não enviadas** para o **MLA** dependendo dos parâmetros e regras descritas a seguir.

**1 - Parâmetros:**

**1.1 - Forma de Aprovação** apresentado na tela de **parâmetros de Integração APFxAPB** , visualizada no programa **Parâmetros Empresa Contas a Pagar - prgfin/apb/apb000ta.r:**


![mceclip0.png](./imagens/0bc236aebfac5744.png)

![mceclip1.png](./imagens/eaf62163b181acd1.png)


**1.2 - Centro de Custo** informado nas apropriações do documento:

![](./imagens/b94765a3fc769fe6.png)


**1.3 - Centro de Custo** do usuário logado no Datasul, programa **Troca Estabelecimento Usuário Financeiro - html.viewUsuarUniv:**

![mceclip2.png](./imagens/dc468e1e5cc70c70.png)

**1.4 -**Centro de Custo** do usuário universal, programa **Usuário Universal Financeiro -html.financialUnivUsuar:**

**![](./imagens/222d5fb5ae5d19ba.png)
**

**1.5 - CCusto Aprovador** na solicitação de aprovação do **DOC28 - Pagamento** pelo programa **Liberar Pagamento - prgfin\apb\apb709aa.r** :

![](./imagens/e450326af2a1c5c5.png)


**2 - Regras para envio do centro de custo ao MLA:

** Seguem abaixo as regras de cada documento do financeiro. Caso não tenha sido informado o centro de custo na regra 1, será verificada a regra 2. Caso o centro de custo não tenha sido informado na regra 2 será verificada a regra 3. Esta sequência ocorre até a última regra do documento.**

2.1 - DOC 24 (Implantação de Título):
**
Parâmetro **DOC 24/26/28 por Estab** **(figura 1.1)** desmarcado:

1º envia o **centro de custo informado na apropriação** **do título (figura 1.2)** , caso o centro de custo tenha sido informado.
2º envia o centro de custo informado no programa **Troca Estabelecimento Usuário Financeiro (html.viewUsuarUniv, figura 1.3)** do usuário logado, caso o centro de custo tenha sido informado.
3º envia o centro de custo informado no programa **Usuário Universal Financeiro (html.financialUnivUsuar, figura 1.4)** do usuário que fez o primeiro envio do documento, caso o centro de custo tenha sido informado.
4º não envia centro de custo.

Parâmetro **DOC 24/26/28 por Estab** **(figura 1.1)** marcado:

1º não envia centro de custo.

**2.2 - DOC 25 (Antecipação):**

1º envia o centro de custo informado no programa **Troca Estabelecimento Usuário Financeiro (html.viewUsuarUniv, figura 1.3)** do usuário logado, caso o centro de custo tenha sido informado.
2º envia o centro de custo informado no programa **Usuário Universal Financeiro (html.financialUnivUsuar, figura 1.4)** do usuário que fez o primeiro envio do documento, caso o centro de custo tenha sido informado.
3º não envia centro de custo.

**2.3 - DOC 26 (Pagamento Extra Fornecedor):**

Parâmetro **DOC 24/26/28 por Estab (figura 1.1)** desmarcado:

1º envia o **centro de custo informado na apropriação do pagamento extra fornecedor (figura 1.2)** , caso o centro de custo tenha sido informado.
2º envia o centro de custo informado no programa **Troca Estabelecimento Usuário Financeiro (html.viewUsuarUniv, figura 1.3)** do usuário logado, caso o centro de custo tenha sido informado.
3º envia o centro de custo informado no programa **Usuário Universal Financeiro (html.financialUnivUsuar, figura 1.4)** do usuário que fez o primeiro envio do documento, caso o centro de custo tenha sido informado.
4º não envia centro de custo.

Parâmetro **DOC 24/26/28 por Estab (figura 1.1)** marcado:

1º não envia centro de custo.

**2.4 - DOC 28 (Pagamento de Título):**

Parâmetro **DOC 24/26/28 por Estab (figura 1.1)** desmarcado:

1º envia o **centro de custo informado na apropriação** **do título (figura 1.2)** se o usuário marcou na solicitação de aprovação a opção **Assume do Título (apb709aa, figura 1.5)** , caso a apropriação tenha centro de custo. Se o usuário marcou a opção **Informa (apb709aa, figura 1.5)** , envia o centro de custo informado na solicitação.
2º envia o centro de custo informado no programa **Troca Estabelecimento Usuário Financeiro (html.viewUsuarUniv, figura 1.3)** do usuário logado, caso o centro de custo tenha sido informado.
3º envia o centro de custo informado no programa **Usuário Universal Financeiro (html.financialUnivUsuar, figura 1.4)** do usuário que fez o primeiro envio do documento, caso o centro de custo tenha sido informado.
4º não envia centro de custo.

Parâmetro **DOC 24/26/28 por Estab (figura 1.1)** marcado:

1º Não envia centro de custo.

**Importante** : caso, diante das regras descritas acima, o financeiro **não enviou** o centro de custo ao **MLA** , é o **MLA** que irá gerar a **lotação** no documento, neste caso deve ser verificado com o suporte do **MLA** qual é a regra adotada para esta geração da lotação na pendência.
