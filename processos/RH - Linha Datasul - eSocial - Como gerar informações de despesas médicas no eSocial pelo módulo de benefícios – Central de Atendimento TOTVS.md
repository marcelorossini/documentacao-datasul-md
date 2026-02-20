# RH - Linha Datasul - eSocial - Como gerar informações de despesas médicas no eSocial pelo módulo de benefícios

19 de maio de 2025 às 15:02

**![relogio_KCS.png](./imagens/dcace0b42bf97a88.png)** Tempo aproximado para leitura:** 00:05:06 min**

**Dúvida
** Como gerar informações de **despesas médicas** no **eSocial** pelo **módulo de benefícios**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12.

**Solução
** Segue passo-a-passo para a configuração do produto **Datasul** módulo de **Benefícios** **Sociais** para geração dos dados de despesas médicas junto ao arquivo **S-1210 - Pagamentos de Rendimentos do Trabalho** a partir do **[Leiaute S-1.2](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/16950512983447-RH-Linha-Datasul-Informa%C3%A7%C3%B5es-Leiaute-S-1-2>).**

![BS.png](./imagens/aa488298a3e6aea1.png)

**BS0040 - Manutenção Grupo de Benefícios**
Marcar o campo **Despesa Médica eSocial** nos grupos de benefícios que representam plano de saúde.

![esocial41-2.png](./imagens/d7020136ce0474e2.png)

**BS0500 - Manutenção Benefícios do Estabelecimento ou BS0510 - Cadastro de Regras do Benefício
** Nos benefícios de saúde, validar na pasta **Parâmetros** \- **BS0500** ou na pasta **Convênios** \- **BS0510** \- o prestador de serviços padrão configurado:
Para cada benefício, assume somente um prestador de serviço. Mesmo que no **BS0500** possua vários prestadores relacionados na pasta **Convênio** , o arquivo **XML** \- **S-1210** irá levar as informações do prestador serviços relacionado como padrão - Pasta **Parâmetros**.

![esocial41-3.png](./imagens/85bfbcc40bef3cb3.png)![esocial41-4.png](./imagens/b8a0d2b03644ae91.png)

**FP0840 - Manutenção Prestadores de Serviços
** No cadastro de prestador de serviço, informar o código **ANS - Agência Nacional de Saúde Suplementar** , o registro na **ANS** é exigido de todas as empresas que comercializam planos de saúde no Brasil e os planos de saúde, igualmente, têm que ser registrados na **ANS**.

**![esocial41-5.png](./imagens/08e2f0954e935e7d.png)**

**FP9912 - Informações Completares IRRF - eSocial
** As informações serão demonstradas no programa **FP9912 após integração** dos benefícios pelo **BS2000 Geração Benefícios para Folha:**

![FP9912a.png](./imagens/74e2241897dd8049.png)

Com as configurações acima, após a execução dos programas**FP9823 - Geração Remuneração eSocial** e **FP9824 - Geração Mensagem Periódico Remuneração** o arquivo **S-1210** irá considerar as informações das despesas médicas no _**XML - Extensible Markup Language,**_

![XMLB.png](./imagens/b7420d9e4f5ec365.png)

**Importante**
Não serão considerados valores informados/importados nos movimentos em lote ou parcelado da folha de pagamento - **FP2220 - Manutenção Movimento em Lotes** ou **FP2040 - Manutenção Movimento c/ Controle Parcela** , ou qualquer outra movimentação, pois estes não possuem o detalhamento das informações solicitadas no **eSocial**.
Nessas circunstancias é necessário **incluir os dados manualmente** no **[FP9912 ou através da importação pelo FP9913 - Importa Despesas Médicas - eSocial.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/23771325485975-RH-Linha-Datasul-eSocial-Gera%C3%A7%C3%A3o-das-despesas-m%C3%A9dicas-para-o-eSocial>)**

**Saiba mais**
Informações** para**[Processo de criação / importação e tratamento de coparticipação no módulo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360028185691-RH-Linha-Datasul-MBS-Processo-de-cria%C3%A7%C3%A3o-importa%C3%A7%C3%A3o-e-tratamento-de-coparticipa%C3%A7%C3%A3o>)
Vídeos **referente a [**Despesas médicas no eSocial pelo módulo de benefícios**](<https://www.youtube.com/watch?v=phTqCi0FEY4&t=5s>)**.**
