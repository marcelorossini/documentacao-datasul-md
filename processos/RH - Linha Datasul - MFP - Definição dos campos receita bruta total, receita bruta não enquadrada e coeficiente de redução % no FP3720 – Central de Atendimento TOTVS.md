# RH - Linha Datasul - MFP - Definição dos campos receita bruta total, receita bruta não enquadrada e coeficiente de redução % no FP3720

9 de julho de 2025 às 15:40

![mceclip0.png](./imagens/6dfe7bf32d60e2ca.png) Tempo aproximado para leitura: **00:01:20 min**
**
**Dúvida**
**Quais as definições dos campos**Receita Bruta Total, Receita Bruta Não Enquadrada** e **Coeficiente de Redução %** no programa**FP3720?**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Solução**
**

  * Os campos **Receita Bruta Total, Receita Bruta Não Enquadrada, Coeficiente de Redução % Encargo Desonerado** só serão habilitados caso o **cálculo das provisões** do mês esteja habilitado. Caso o cálculo das provisões esteja iniciado ou concluído, consultar no programa **FP3000 - Habilitação Cálculo** \- será emitida mensagem de alerta e os campos citados ficarão desabilitados. Esta regra vale tanto para a geração do programa **FP3720 - Listagem Guia INSS**, **FP0570 - Complemento Estabelecimento** \- pasta **Hist GPS** e Replica **Informações Desoneração Estabelecimentos** no programa **FP1520J \- Consulta Movimento Rateado**.


  * Para a **Guia de competência 13** , serão informados aqui os valores do histórico da **GPS \- Guia da Previdência Social** do mês informado na **data de referencia** pasta **Parâmetros** , **novembro** ou **dezembro**. Estes valores poderão ser necessários para o cálculo dos**encargos desonerados da competência 13**. Os valores do histórico da **GPS da competência 13** serão calculados automaticamente pelo Sistema.


**Saiba mais
** Referente ao processo da **[Desoneração da Folha de Pagamento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360056159474-RH-Linha-Datasul-Encargos-Folha-de-Pagamento-INSS-IRRF-e-afins-Desonera%C3%A7%C3%A3o-da-Folha-de-Pagamento>)**
