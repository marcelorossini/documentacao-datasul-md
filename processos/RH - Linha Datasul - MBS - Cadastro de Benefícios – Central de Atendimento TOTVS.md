# RH - Linha Datasul - MBS - Cadastro de Benefícios

15 de julho de 2025 às 11:41

![time.png](./imagens/6c13e09dd6d50b64.png) Tempo aproximado para leitura: **00:03:00 min** _
**
**_**Dúvida**
**Como cadastrar os benefícios sociais?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Benefícios (MBS) – Versão 12

**Solução**
**Processo de cadastro de benefícios:

No programa**BS0080 - Manutenção Benefícios** é realizado o cadastro de benefícios de diferentes tipos, unidades e distribuições a conceder aos funcionários.

![Bs0080.png](./imagens/5ab8e5032137bb27.png)

Para consultar as informações dos campos disponíveis neste programa acesse o _link_ :**
**[Manutenção Benefícios - BS0080](<https://tdn.totvs.com/pages/releaseview.action?pageId=271173454>)**

**Os tipos de benefícios disponíveis são:

**\- Indeterminado:** Indica que o benefício é contínuo.
Exemplo: **Plano de saúde** que o funcionário recebe todos os meses, conforme valor estabelecido.
**
\- Movimento:** Indica que se trata de um benefício com movimentação informada. O cálculo do mesmo ocorre em função da movimentação.
Exemplo: **Vale Alimentação** : Pode ser definido por quantidade mensal ou pelos dias úteis que o funcionário recebe o vale no mês corrente.

**\- Vale Transporte:** Indica que o benefício está relacionado ao**Vale Transporte**.
Quando o beneficio for **Vale Transporte** será habilitada a pasta **EFP – VT** , localizadas nos programas **BS0500** \- **Manutenção Benefícios do Estabelecimento.

** Os benefícios são relacionados em grupos, e o cadastro do grupo é realizado no programa **BS0040 - Manutenção Grupo de Benefícios.

** O campo**Unidade** será habilitado sempre que o campo **Tipo Benefício** estiver selecionado como **Movimento** e deverá ser selecionada a unidade de medida correspondente ao benefício que está sendo cadastrado. As opções disponíveis são**Valor** e**Quantidade.** Caso o**Tipo Beneficio** for **Indeterminado** a unidade será**Valor.

** Quando estiver selecionado a opção**Dependentes** será habilitado o campo **Controle dos Dependentes.** As opções disponíveis são **Junto** e **Separado**.

Caso o campo **Dependentes** estiver selecionado e o campo **Controle dos Dependentes** estiver selecionado como **Separado** , será possível definir o cálculo dos benefícios dos dependentes utilizando a opção **Junto** para todos os dependentes ou **Separado** para cada dependente.

Se optar pelo cálculo **Junto** , os valores dos dependentes serão somados. Sobre a soma será aplicada a fórmula de cálculo do benefício.

Se selecionada a opção **Separado** , a fórmula de cálculo de benefício será aplicada para cada um dos dependentes, isoladamente.

O parâmetro **Controla Estoque** será habilitado sempre que o campo **Tipo Benefício** estiver for **Vale Transporte** , desta forma indica que o benefício será controlado por estoque.

O parâmetro **Informa Prestador Benefício** indica que o benefício exige um prestador. Os prestadores são informados através do programa **BS0500**. Para o **Vale Transporte e Assistência Médica** o campo será assinalado automaticamente pelo Sistema.

O parâmetro **Desligado** somente é habilitado quando o tipo beneficio for**Indeterminando**.
Quando assinalado, indica que o benefício será válido para os funcionários desligados e habilitará a pasta **Desligados** , localizadas nos programas **BS0500** e no programa**BS0510 - Cadastro de Regras do Benefícios.

Saiba mais
**Para mais detalhes sobre os programas **BS0500** e **BS0510** , acessar os _links_ :
[Manutenção Benefícios do Estabelecimento - BS0500](<https://tdn.totvs.com/pages/viewpage.action?pageId=281142928>)
[Manutenção Regras do Benefício - BS0510](<https://tdn.totvs.com/pages/viewpage.action?pageId=281256019>)
