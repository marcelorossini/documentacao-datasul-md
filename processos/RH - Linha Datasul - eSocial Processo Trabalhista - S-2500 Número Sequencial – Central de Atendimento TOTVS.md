# RH - Linha Datasul - eSocial Processo Trabalhista - S-2500 Número Sequencial

22 de outubro de 2025 às 16:53

![time.png](./imagens/53a765939be23123.png) Tempo aproximado para leitura: **00:01:00 min**

**Dúvida**
Para que serve o **Número Sequencial** no cadastrado do evento**S-2500 Processo Trabalhista** para envio ao eSocial?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – eSocial Processo Trabalhista – Versão 12

**Solução**
No cadastro de processo trabalhista, na **identificação de pessoa trabalhadora e contrato de trabalho** , dispõe do campo **Sequencial.**

![](./imagens/17ac73e211ca941e.png)

O **Número sequencial** será atribuído pela empresa, a cada conjunto de dados de processo trabalhista, quando for necessário enviar o mesmo processo em múltiplos**S-2500** para o mesmo **CPF - Cadastro de Pessoa Física** do trabalhador.

**Validação eSocial:**

![](./imagens/80c2b4a7e6e01eeb.png)

  * Se for preenchido **Número sequencial**
Não pode haver outro evento S-2500 com os mesmos número de processo trabalhista e **CPF** do trabalhador e sem o número sequecial. O Sistema apresenta mensagem de advertência ao usuário.

![](./imagens/7bef2ed7cee39950.png)
  * Se não for preenchido **Número sequencial**
Não pode haver outro evento S-2500 com os mesmos número de processo trabalhista e **CPF** do trabalhador.

  * O **Número sequencial** não pode ser preencheido com**valor zero** , pois é reservado para uso interno.

  * O **Número sequencial** não pode ser informado, quando o campo **Informações do Evento** , estiver com valor **Sim** em**Informações sobre o contrato de trabalho.**

![](./imagens/ce075306d408e4d1.png)![](./imagens/bdae7642ece00457.png)
