# RH - Linha Datasul - MPE - Funcionalidade do parâmetro Emite Alerta Acerto Divergência

30 de setembro de 2025 às 09:23

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:30 min**

**Dúvida**
**Qual funcionalidade do parâmetro**Emite Alerta Acerto Divergência** no programa**PE0200** \- **Manutenção Parâmetro Ponto Eletrônico**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**No programa**PE0200** , na pasta **Param Geral** existe o campo **Emite Alerta Acert Divergência** , quando assinalado indica que ao realizar o acerto de divergência no programa **PE3130 - Acerto Divergência** , será enviado um _e-mail_ para os usuários cadastrados no grupo de _e-mail_ relacionado no campo **Grupo Mail** do programa **PE0200.**

**![DMPE0130.png](./imagens/3996d5e316d3be9a.png)**


O programa **PE3150 - Alertas Alteração Divergências,** permite o cadastro das ocorrências que emitirão um alerta quando da alteração das mesmas por intermédio do programa **PE3130.

Exemplo: **
Caso informado:
\- **Ocorrência Origem: Atraso 1º período**
\- **Ocorrência Destino: Lancto Negativo Banco Horas**

Quando alterada a ocorrência do programa **PE3130** , de **Atraso Primeiro Período** para **Lançamento Negativo Banco Horas** , caso o campo **Emite Alerta Acerto Divergência** , localizado no programa **PE0200,** estiver selecionado, será enviado um _e-mail_ de aviso, informando a situação.

![DMPE0130_1.png](./imagens/37c5c20525c5f4af.png)


O usuário que está realizando o acerto de divergência no programa **PE3130** , deve possuir um _e-mail_ cadastrado, para tanto, deve-se observar as seguintes questões:

Se há**empresa** , **estabelecimento** e **matrícula** relacionados no complemento do usuário no programa **BAS_USUAR_MESTRE > **Pasta **Geral > **Botão **Compl RH,** o programa busca no programa **FP1440 - Manutenção Pessoa Física** o _e-mail_ cadastrado, para considerar como o**remetente**.

![DMPE0130_2.png](./imagens/71cd7b5b48908e19.png)

![DMPE0130_3.png](./imagens/58c12a558b5aa3b0.png)

Se não encontrar funcionário parametrizado na tela **Compl RH** do programa **BAS_USUAR_MESTRE,** o programa busca o _e-mail_ parametrizado para o usuário logado, no próprio programa **BAS_USUAR_MESTRE -** botão **altera ocorrência corrente -** pasta **Geral -** campo **_E-Mail_ Local**, para considerar como o remetente.

![DMPE0130_4.png](./imagens/b8ec57a1d60ae262.png)

Em seguida, o programa faz leitura na tela **FP0903 - Grupos de _Email_ ,** se para a pessoa física informada há um funcionário ativo na base, caso encontre este funcionário, então o destinatário será o _e-mail_ parametrizado para esta pessoa, no próprio **FP0903.**

**![DMPE0130_5.png](./imagens/a46a690816316254.png)**
