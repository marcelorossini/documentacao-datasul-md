# RH - Linha Datasul - eSocial - Rejeição Evento S-2299 O evento não pode ser registrado, exclua eventos cadastrados com data posterior, incompatíveis com o evento que você pretende registar agora, e tente novamente

8 de dezembro de 2025 às 10:41

![time.png](../imagens/c60d19bf8f9e0b2f.png) Tempo aproximado para leitura: **00:01:24 min

**Ocorrência**
**O evento não pode ser registrado, exclua eventos cadastrados com data posterior, incompatíveis com o evento que você pretende registar agora, e tente novamente.

![](../imagens/29f1c1c6d169b891.png)
**
**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial -Versão 12

**Causa
** Essa rejeição ocorre porque há algum evento**S-2205/S-2206** ou **S-2230** já processados com data posterior ao desligamento informado no **S-2299**.

**Solução**
**Acessar o**FP9850 - Monitor eSocial** e verificar qual das mensagens**S-2205/S-2206 ou S-2230** possui data posterior ao desligamento.
Considerando que o Governo não aceita movimentações com data posterior ao desligamento, se faz necessário avaliar a possibilidade de exclusão do evento.

Para gerar **S-3000,** selecionar a mensagem no **FP9850** que deverá eliminar a informação no Governo, clicar em **Gera S-3000** , após enviar o **S-3000** gerada e processar novamente **S-2299**.
