# RH - Linha Datasul - MMT - Erro:(17006) Procedimento Inválido

18 de dezembro de 2025 às 12:15

![time.png](./imagens/5d539aad960ca034.png) Tempo aproximado para leitura: **00:01:00 min**

**Ocorrência**
No programa **MT0010 - Manutenção Exames Médicos** , clicar no botão **eSocial** , e após preencher com código do **Procedimento** no programa **MT0010A** , apresenta **Erro: (17006) Procedimento Inválido. Procedimento está vinculado a outro exame.**

![](./imagens/11d35795979b5e6a.png)

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Medicina do Trabalho (MMT) Versão 12

**Causa**
A mensagem apresentada ocorre, pois existe outro exame médico que também está vinculado ao mesmo procedimento médico.

**Solução**
Observe que o**Exame Médico 001 - Avaliação Clínica** está relacionado ao **Procedimento 0287**


![](./imagens/f4b5ab3c40c5a19d.png)![](./imagens/7b2d231302272243.png)


O Sistema não permite que o**Exame Médico 002 - Exame Teste** esteja vinculado ao mesmo **Procedimento 0287**
**

![](./imagens/cf1eeba1a2bc6216.png)![](./imagens/1aa8451d7fbfe8f0.png)

É necessário identificar qual é o exame médico que você desejar eliminar o relacionamento com o Procedimento, e limpar o campo Procedimento, deixar em branco, programa **MT0010A**.


![](./imagens/02963dfb03e3efbb.png)

O Sistema apresenta a pergunta:


![](./imagens/5ddd573566683512.png)

Clicar no botão **Sim**

Após esse processo, será possível utilizar no **Exame Médico 002 - Exame Teste** o **Procedimento 0287** que estava relacionado ao **Exame Médico 001 - Avaliação Clínica**.
