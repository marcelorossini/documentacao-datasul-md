# RH - Linha Datasul - Meu RH - O campo Justificativa deixa de ser exibido na tela de solicitação de Abono

13 de julho de 2025 às 18:10

![time.png](./imagens/d81b035cea9fd166.png) Tempo aproximado para leitura: **00:01:30 min
**
Dúvida**
**Quando o campo**Tipo de Abono** é preenchido na tela de solicitação de **Abono e Atestados** , o campo **Justificativa** deixa de ser exibido?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Solução**
**O campo**Justificativa **é exclusivo do **Meu RH** nos segmentos **TOTVS RM** e **TOTVS Protheus** :

  * **Linha Datasul** : não apresenta este campo, o tipo do motivo selecionado já contempla a justificativa.
  * **Linha Protheus** : o campo é habilitado, porém de preenchimento opcional;
  * **Linha RM** : o campo é apresentado e de preenchimento obrigatório, para que o gestor possa visualizar a justificativa apresentada pelo funcionário.


Como o **_front-end_** do **Meu RH** é compartilhado entre todos os segmentos, a tela só identifica a inserção de dados para o **Datasul** no momento em que é informado o **Tipo de Abono**. O comportamento onde o campo **Justificativa** desaparece é o esperado neste caso.

Caso seja necessário, mais motivos podem ser cadastrados via programa **FP0060 - Manutenção Situações**.

Serão carregados no **Meu RH** os motivos do **FP0060 **que tenham no **Complemento do eSocial** , o campo **Motivo Afastamento** com valor igual a **00** e também na pasta **Ponto** o parâmetro **Permite Justificar** marcado.

**Saiba mais**
Mais informações podem ser conferidas neste _link_ : [Meu RH - Solicitar Abono](<https://tdn.totvs.com/display/NPR/viewpagesrc.action?pageId=286723959>)
