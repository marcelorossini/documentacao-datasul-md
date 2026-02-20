# RH - Linha Datasul - eSocial - Fluxo do Processo Geração Mensagens eSocial - S-2299 Desligamentos

8 de dezembro de 2025 às 10:35

**![time.png](./imagens/cd951f2f6bc5fa65.png)** Tempo aproximado para leitura:**00:01:28 min** _
**
**_**Dúvida
** Qual é o fluxo do processo de **Desligamento** no produto **Datasul** para **Geração** da mensagem** S-2299 - Desligamento**, desde a **Programação da Rescisão** até o envio ao **eSocial**?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Solução
** Fluxo do processo de **Desligamento** no produto **Datasul** para **Geração** da mensagem** S-2299 - Desligamento**, desde a **Programação da Rescisão** até o envio ao **eSocial** :

![image2018-6-4_11-22-53.png](./imagens/48cdb6e6f8893d82.png)

O mesmo procedimento é efetuado para o**S-2399 - Trabalhado Sem Vínculo - Término**.
É importante executar o processo primeiramente para o arquivo **S-2299 FP9823 - Geração Remuneração eSocial** e **FR9824 - Geração Mensagem Periódico Remuneração,** e somente depois, executar novamente para o arquivo **S-1210.

** Gere os passos abaixo para o **Desligamento** :
1 - **FP9823** \- selecionar **S-2299** \- valida os **cálculos** do mês e atualiza as **Tabelas** do **eSocial** ,
2 - **FR9824** \- selecionar **S-2299** \- gera a mensagem _**XML - Extensible Markup Language** _ **do S-2299** ,
3 - **FP9825 - Conferencia Remuneração Paga** \- selecionar **S-2299** \- gera arquivo _._**_csv_ \-  _Comma Separated Values_** para conferência dos valores gerados no arquivo **S-2299**.

Agora para os **Pagamentos** :
1 - **FP9823** \- selecionar **S-1210** com base nos**cálculos** do mês **S-2299** valida os **Pagamentos** do mês e atualiza as **Tabelas** do **eSocial**
2 - **FP9823** \- selecionar **S-1210** gera a mensagem **_XML_ **do **S-1210** ,
3 - **FP9825** \- selecionar **S-1210** gera arquivo .**_csv_ **para conferência dos valores gerados no arquivo
**S-1210.

Saiba mais:
**[How To | Datasul - eSocial - How To - Rescisão de funcionário com vínculo](<https://www.youtube.com/watch?v=nJ2AUDUkzjQ&t=25s>)
[How To | Datasul - eSocial - How To - Rescisão de funcionário sem vínculo](<https://www.youtube.com/watch?v=5b24s5wVpiE&t=79s>)**
**
