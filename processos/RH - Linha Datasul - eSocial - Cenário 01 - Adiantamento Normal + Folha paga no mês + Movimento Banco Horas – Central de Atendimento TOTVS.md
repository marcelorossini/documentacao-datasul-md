# RH - Linha Datasul - eSocial - Cenário 01 - Adiantamento Normal + Folha paga no mês + Movimento Banco Horas

22 de agosto de 2025 às 18:06

**![time.png](./imagens/f408792fce6b5f9a.png)** Tempo aproximado para leitura:**00:01:00 min

**Dúvida**
Quais as parametrizações necessárias referentes aos eventos exclusivos quando existe Adiantamento normal + Folha paga no mês + Movimento Banco de Horas?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) \- eSocial - Versão 12.

**Solução**
Abaixo segue exemplo de parametrização de algumas rubricas para o cenário de um **adiantamento** com a **folha normal** sendo **paga dentro do mês** de referência mais a **movimentação de banco de horas** do mês e o saldo inicial **eSocial**.

Quando no cálculo do adiantamento quinzenal houver pagamento de outras verbas - **Horas Extras** , com parâmetro adiantamento aberto marcado no **FP0580 - Manutenção Categorias Salariais** , se faz necessário além do evento exclusivo para o evento de adiantamento - 401, criar um evento exclusivo para cada uma das outras verbas - **Horas Extras** , conforme abaixo:

![cen_rio1.png](./imagens/bcdcac5ea005bf1e.png)


**Importante**
Os cenários apresentam**exemplos meramente ilustrativos** de parametrizações a cerca dos eventos que tramitam nos cálculos do produto, é importante avaliar o cenário da empresa - pagamento dentro ou fora do mês, por exemplo, as verbas e formas que a empresa efetua os cálculos no produto para, com base nos cenários propostos, configurar seus eventos.
