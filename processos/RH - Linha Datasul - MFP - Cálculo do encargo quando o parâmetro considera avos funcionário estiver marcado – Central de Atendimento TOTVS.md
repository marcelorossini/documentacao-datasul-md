# RH - Linha Datasul - MFP - Cálculo do encargo quando o parâmetro considera avos funcionário estiver marcado

9 de julho de 2025 às 16:24

![mceclip0.png](./imagens/05d6fde3f93a58e8.png) Tempo aproximado para leitura: **00:01:33 min**
**
**Dúvida**
**O que ocorre no cálculo do encargo quando o parâmetro**considera avos funcionário** estiver marcado?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) - Versão 12

**Solução**
**Quando o parâmetro**Considera avos Funcionário** estiver marcado, o Sistema fará o cálculo dos encargos desonerados em nível de funcionário.

Será considerada a **quantidade de avos** de direito de cada funcionário. As variáveis citadas nas fórmulas acima, **Meses Não Desonerados** e **Meses Desonerados** , devem ser considerados **Avos não desonerados** e **Avos Desonerados** respectivamente.

![KCS.png](./imagens/0a907ed6057f0bc9.png)

**Exemplo:
**Mês de referência** : 12/20XX
**Início Desoneração** : 04/20XX
Para um funcionário que possui **12 avos** , será considerado **3 avos não desonerados** referente aos meses janeiro, fevereiro e março e **9 avos desonerados**.

Já para um funcionário que possui **apenas 10 avos** , serão desconsiderados os meses nos quais foi perdido o avo, no **exemplo, fevereiro e setembro**. Neste caso **seriam considerados para cálculo 2 avos** **não desonerados** como referente janeiro e março e **8 avos** desonerados como abril, maio, junho, julho, agosto, outubro, novembro e dezembro.

**Saiba mais
** Referente ao processo da **[Desoneração da Folha de Pagamento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360056159474-RH-Linha-Datasul-Encargos-Folha-de-Pagamento-INSS-IRRF-e-afins-Desonera%C3%A7%C3%A3o-da-Folha-de-Pagamento>)**
