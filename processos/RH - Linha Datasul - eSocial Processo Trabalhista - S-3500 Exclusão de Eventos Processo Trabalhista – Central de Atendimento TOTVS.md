# RH - Linha Datasul - eSocial Processo Trabalhista - S-3500 Exclusão de Eventos Processo Trabalhista

29 de janeiro de 2026 às 08:48

![time.png](./imagens/1a3fdb3f12778787.png) Tempo aproximado para leitura: **00:01:00 min**

**Dúvida**
Qual é o processo para realizar o envio do evento **S-3500 Exclusão de Eventos Processo Trabalhista ao eSocial**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – eSocial Processo Trabalhista – Versão 12

**Solução**
A exclusão de um evento**S-2500** não pode ser efetuada, se houver um evento**S-2501** que faça referência a ele.

Ou seja, para a exclusão do evento **S-2500** deve-se excluir, primeiramente, o(s) evento(s)**S-2501** a ele vinculado(s), nesta ordem, e por fim, excluir o **S-2500.**

Os eventos **S-2500** e **S-2501** precisam estar com o _status_**Enviado - Processado Governo,** na base do eSocial, para que se possa realizar a exclusão.

A exclusão é realizada por intermédio do botão da **Lixeira** , que fica disponível no programa **Processos Trabalhistas eSocial.**

Após a exclusão, será executado o gatilho para geração do arquivo **S-3500** no programa **FP9850 - Monitor do eSocial.**

![image-2024-8-30_15-55-55.png](./imagens/818f3167e5a328ad.png)![https://tdn.totvs.com/download/attachments/725272863/image-2024-8-30_15-57-3.png?version=1&modificationDate=1725044223557&api=v2](./imagens/f0514baf982c090a.png)![](./imagens/2e00fef5ba447e11.png)![](./imagens/f059c3815cb031bd.png)

**Saiba mais**
[Evento de exclusão S-3500 - Leiaute 1.3 - NT 03/2025](<https://tdn.totvs.com/pages/viewpage.action?pageId=929926334>)
[Processo Trabalhista - Cadastros dos eventos S-2500 e S-2501](<https://tdn.totvs.com/display/LDT/Processo+Trabalhista+-+Cadastros+dos+eventos+S-2500+e+S-2501#ComoFunciona-EventoS3500>)
