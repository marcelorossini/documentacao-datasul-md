# Cross Segmentos - Linha Datasul - APB - Pagar Documentos - 4648 - Título liberado para ser pago via cheque/dinheiro!

9 de dezembro de 2025 às 17:29

![time.png](../imagens/4f3174715bf1d8b6.png) Tempo aproximado para leitura: **00:01:20 min**

**Dúvida**
Porque ocorre o erro **4648** \- "**Título liberado para ser pago via cheque/dinheiro!** "?

![](../imagens/cad7e6f38e07b52d.png)


**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
Este erro ocorre quando o título possui no **processo de pagamento** o **modo de pagamento** informado para ser pago via cheque/dinheiro.

![](../imagens/7bc9f301e7877fca.png)

Neste caso o pagamento deve ser realizado pelo programa **Pagar Via Caixa ou Cheque - prgfin/apb/apb711aa.r**. Ou caso o pagamento tenha que ser realizado pelo borderô, será necessário realizar a **exclusão/edição** do**processo de pagamento** em questão através do programa **Liberar Pagamento - prgfin/apb/apb709aa.r.**

![](../imagens/1166db2c848cca8b.png)

E então posteriormente realizar a liberação do **processo de pagamento** novamente sem informar o **modo de pagamento** ou informar o modo de pagamento borderô, para que dessa forma possam realizar o pagamento através do borderô.

**Saiba mais**
[Liberar Pagamento - APB709AA](<https://tdn.totvs.com/display/public/LDT/Liberar+Pagamento+-+APB709AA>)
