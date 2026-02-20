# RH - Linha Datasul - MFP - Campos Receita bruta total, Receita bruta não esquadra e Coeficiente de redução %

9 de julho de 2025 às 16:24

![time.png](./imagens/3a259566989ff34c.png) Tempo aproximado para leitura: **00:01:32 min

**Dúvida**
**Como habilitar os campos**Receita Bruta Total** , **Receita bruta não esquadra e Coeficiente de redução %** no programa **FP3720 - Listagem Guia** **INSS**?

**Ambiente
** TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12


**Solução**
Esses campos serão habilitados caso o **cálculo das provisões** do mês esteja **Habilitado**.
Se o cálculo das provisões estiver como **Iniciado** ou **Concluído** , no programa **FP3000 - Habilitação Cálculo** , será emitida mensagem de **alerta** e os campos citados ficarão desabilitados.

Esta regra vale tanto para a geração do programa **FP3720** , quanto para o F**P0570 - Manutenção Complemento Estabelecimento** , pasta **Histor GPS** e replica informações para **Desoneração Estabelecimentos, FP1520J - Consulta Movimento Rateado.

** Para a Guia de competência **13** , serão informados aqui os valores do histórico da**GPS - Guia da Previdência Social** , do mês informado no campo **data de referencia** pasta **Parâmetros** , como **novembro** ou **dezembro**. Estes valores poderão ser necessários para o cálculo dos encargos desonerados da competência **13**. Os valores do histórico da **GPS** da competência **13** serão calculados automaticamente pelo Sistema.

**Saiba mais
** Referente ao processo da **[Desoneração da Folha de Pagamento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360056159474-RH-Linha-Datasul-Encargos-Folha-de-Pagamento-INSS-IRRF-e-afins-Desonera%C3%A7%C3%A3o-da-Folha-de-Pagamento>)**
