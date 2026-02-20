# RH - Linha Datasul - RAIS - Valor do adiantamento do 13º salário pago durante o ano, está sendo considerado para o mês de novembro

29 de setembro de 2025 às 08:51

![relogio.png](./imagens/4d96dae51028842b.png) Tempo aproximado para leitura: **00:00:49**min

Dúvida
**Valor do adiantamento do **13º salário** pago durante o ano, está sendo considerado para o mês de novembro. O que verificar?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - RAIS - Versão 12.

**Solução**
No programa**FP3000** \- **Habilita Cálculo** , quando o campo**Complementa Adiant 13º** estiver selecionado, na geração das informações da**RAIS - Relação Anual de Informações Sociais** , para os funcionários que receberam adiantamento de**13º salário** junto com as férias ou em folha durante o ano base, o evento será considerado no mês do último pagamento do adiantamento de **13º salário** , ou seja, em novembro.

![rais0054-001.png](./imagens/806655b5d518b7cb.png)

Para que o Sistema considere o evento no mês em que ocorreu o pagamento do adiantamento do **13º salário** , o campo**Complementa Adiant 13º** que consta no programa **FP3000** , não poderá estar selecionado.
