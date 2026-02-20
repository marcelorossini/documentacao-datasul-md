# RH - Linha Datasul - MMT - Médico Externo já cadastrado(a)

21 de janeiro de 2026 às 11:20

![time.png](./imagens/edc4c89fb3cd7b58.png) Tempo aproximado para leitura: **00:01:00 min**

**Ocorrência**
Ao incluir um novo médico externo, no programa **MT0046 - Manutenção Médicos Externos** , apresenta**Erro : (7) Médico Externo já cadastrado(a)**


![](./imagens/adcb33ffd2faf11f.png)

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Medicina do Trabalho (MMT) – Versão 12

**Causa**
O Sistema mostrará a mensagem, pois já existe outro cadastro de médico externo com o mesmo o **Código** e com a mesma **Entidade Classe** , desta forma, não é possível realizar a inclusão do novo médico.

**Solução**
Para solucionar essa ocorrência, é necessário:

1\. Criar uma **nova entidade classe** para um dos médicos, no programa **FP1020 - Manutenção Entidade Classe** inserindo no campo **Ent Classe** a sigla referente a **UF**.

![](./imagens/4a85c8ce14ed4b16.png)

2\. Após, realizar a inclusão do novo médico no programa **MT0046**.

![](./imagens/f2cff1adb398eae7.png)![](./imagens/a1df3a1e0a506524.png)

3\. Desta forma, haverá o cadastro de ambos os médicos externos

![](./imagens/778c3c3cec751bf4.png)![](./imagens/a1df3a1e0a506524.png)
