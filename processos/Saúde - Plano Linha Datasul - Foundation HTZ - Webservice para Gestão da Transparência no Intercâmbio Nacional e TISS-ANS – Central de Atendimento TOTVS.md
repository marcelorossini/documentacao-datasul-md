# Saúde - Plano Linha Datasul - Foundation HTZ - Webservice para Gestão da Transparência no Intercâmbio Nacional e TISS/ANS

25 de janeiro de 2022 às 17:14

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: 00:01:15 min**
Ocorrência**
**A Unimed do Brasil, atendendo as demandas oriundas do Fórum Transformar para Avançar de 2016, está conduzindo o projeto Gestão da Transparência que tem por objetivo possibilitar a transparência nas relações de Intercâmbio para que todo o Sistema Unimed tenha acesso às informações, com segurança tecnológica, promovendo as melhores práticas e inibindo eventuais não conformidades. Essa solução técnica consiste em utilizar os serviços de Demonstrativo de Pagamento e Demonstrativo de Análise de Conta, já instituídos pela TISS - Troca de Informações em Saúde Suplementar, da Agência Nacional de Saúde Suplementar.

**Ambiente**
**Datasul – Foundation

**Solução
** Para captura das informações TISS/ANS entre as operadoras do Sistema Unimed e a Unimed do Brasil será utilizada tecnologia webservice. Todo cliente que possui o Foundation instalado, já possui o webservice para atender o projeto Gestão da Transparência, de acordo com schemas da TISS.
Para identificar este webservice (endpoint) o cliente deve acessar o link
**http:// <host-name>[:port]/jbossws/services** e procurar pelo serviço **TISSSolicitacaoDemonstrativoRe tornoV_3_03_00WS**.
Quando for solicitado o Demonstrativo de Pagamento, deve ser informado o prestador (cnpj, cpf ou código do prestador na operadora) e período. Para o Demonstrativo de Análise de Conta, o sistema busca as informações através do número do protocolo informado.

Link relacionado: [Login e senha para webservice TISSSolicitacaoDemonstrativoRetorno - Gestão da Transparência](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034644254/>)
