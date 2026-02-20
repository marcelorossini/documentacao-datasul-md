# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Adicional de urgência do movimento

8 de setembro de 2023 às 17:05

![time.png](./imagens/04b029b4b98c2bfa.png) Tempo aproximado para leitura:**00:03:30 min
**Dúvida**
**Como o sistema deve ser parametrizado para definição do adicional de urgência?

**Ambiente**
**Saúde - Planos Linha Datasul - Todas Versões.

**Solução**
**O sistema possui 3 campos referente à urgência, são eles:

  1. **Urgência:** relativo ao campo caraterAtendimento da TISS, indica o caráter do atendimento (eletivo/urgência), porém não possui influência sobre os valores do mesmo.![mceclip0.png](./imagens/f72fbd58f67c296a.png)
  2. **Adic.urgencia:** indica o adicional de urgência para **Pagamento** :![mceclip1.png](./imagens/94606743ed6932ec.png)
  3. **Urg.Cob:** Indica o adicional de urgência para **Cobrança** :![mceclip2.png](./imagens/8fd8bb03d2afa35c.png)


Estes campos são controlados a partir da parametrização da transação no programa [Manutenção Transação Movimento - RC0110F](<https://tdn.totvs.com/pages/releaseview.action?pageId=235578037>), no parâmetro **Trata Urgência:**

![mceclip3.png](./imagens/01f97fbdabef70c1.png)

Para que o sistema calcule automaticamente a urgência para pagamento e cobrança, o parâmetro deve estar indicado como **_3 -Automático - Ambos_**.

Além da transação, o prestador deve possuir uma tabela de horários de urgência parametrizado no programa [Manutenção de Prestadores - CG0210Y](<https://tdn.totvs.com.br/pages/viewpage.action?pageId=224100559>), conforme a imagem abaixo:

![mceclip5.png](./imagens/24e5398f11085731.png)

**Obs:** Caso informado 00, os adicionais de urgência não serão calculados para este prestador.

A tabela de urgência anteriormente informada, será utilizada para verificação dos horários em que os movimentos deverão ser considerados como urgência. A parametrização dos horários por sua vez, ocorre no programa [Manutenção Horários Urgência - CG0110Q](<https://tdn.totvs.com.br/pages/viewpage.action?pageId=233756395>).

Dessa forma, quando o movimento for realizado em uma transação parametrizada para calcular urgência automaticamente, por um prestador que possui uma tabela de horários de urgência e a data/hora de realização coincidir com um dia/horário de urgência, então os adicionais de urgência serão indicados.

A quantidade de repasse referente ao adicional de urgência será buscada do programa [Manutenção Moedas e Carências Coberturas - PR0210F](<https://tdn.totvs.com.br/pages/viewpage.action?pageId=223927808>), no campo indicado abaixo:

![mceclip0.png](./imagens/54cb7218e1f3f7cd.png)

Para a nova valorização (Regras de Valorização de Faturamento e Pagamento) existe outro parâmetro que pode impactar no quesito de Adicional de Urgência, trata-se do **"Fator de urgência",** em destaque abaixo o seu descritivo na documentação referente as Regras de Valorização:

**Fator de Urgência: Fator de aplicação para procedimentos realizado em urgência.**

Maiores informações podem ser verificadas nos documentos de link abaixo:

[TDN - Manutenção Regras de Valorização hrc.valorizationRules](<https://tdn.totvs.com/pages/releaseview.action?pageId=496016265>)

[DT - Acréscimo de urgência importação XML](<https://tdn.totvs.com/pages/releaseview.action?pageId=686485612>)
