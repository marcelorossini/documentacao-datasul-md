# Manufatura - Linha Datasul - MCS - Identificar as ordens dos produtos em processo que estão compondo o saldo

8 de maio de 2025 às 07:58

**![time.png](./imagens/7f4d1722acb4d935.png)** Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Na rotina**OF0791 - Registro Inventário** , estão sendo apresentados saldos de produtos em processo. Como identificar as ordens de produção que estão compondo esse saldo?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução**
**Os saldos de produtos em processo apresentados no relatório**OF0791** correspondem a saldos de ordens de produção em aberto. Esses valores têm como base os dados do cabeçalho das ordens apresentados no relatório **CS0503 - Resumo Ordens Serviço**. Geralmente, essa situação ocorre quando a ordem teve **REQ - Requisição** sem o movimento de **ACA - Acabado** , ou **ACA** sem **REQ** em algum período, ou não estava com estado **Terminada** no momento do cálculo do médio.

Para identificar as ordens envolvidas nesse saldo, sugerimos:

  * Emitir o relatório**CS0531 – Listagem de Saldo de Ordens** , que mostra diretamente as ordens com saldo em aberto;
  * Emitir o relatório **CS0503 - Resumo Ordens de Serviço** , abrangendo desde períodos anteriores até o período atual e desmarcar o parâmetro **Zerado** para que apenas ordens com saldo em aberto sejam exibidas.


Medidas para correção:

  * Se o saldo apresentado no cabeçalho estiver divergente do saldo do resumo, essa inconsistência da ordem geralmente deverá ser corrigida executando o programa de acerto **SPP\CPP\SPCP030.r**.
  * Se o saldo aberto realmente existir e o cabeçalho e resumo do **CS0503** estiverem iguais, deverá ser feito movimento de **DIV - Transações Diversas** para acerto no período atual. Dessa forma, após terminar a ordem e calcular o médio do período, o saldo ficará zerado e a ordem devidamente valorizada.
