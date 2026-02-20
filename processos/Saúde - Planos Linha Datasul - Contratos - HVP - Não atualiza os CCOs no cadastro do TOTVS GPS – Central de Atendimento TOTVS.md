# Saúde - Planos Linha Datasul - Contratos - HVP - Não atualiza os CCOs no cadastro do TOTVS GPS

26 de janeiro de 2022 às 14:58

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:01:57 min**

**Dúvida**
**Como proceder quando o processo de retorno do SIB não atualiza os CCOs dos beneficiários no Gestão de Planos?

**Ambiente**
**Gestão de Planos – Venda de Planos – A partir da versão 12.1.22

**Solução
** Para atualização dos CCOs no Gestão de Planos, é necessário a inclusão do beneficiário ser acatada na ANS, e o arquivo _RPX_ importado na Central de Obrigações.
Posteriormente, é necessário informar no processo de retorno do SIB no TOTVS o mesmo mês e ano na qual o _SBX_ de envio das inclusões acatadas na ANS foram inicialmente geradas.

_Exemplo:_
Todos arquivos gerados que estejam devidamente importados os seus retornos com aceitação da ANS para as inclusões, os quais estão presente em um compromisso da Central de Obrigações no menu Painel de Obrigações > Obrigações > Histórico Arq SBX.

![kc3.png](./imagens/045e07bd6b981b80.png)

Ao informar no processo de retorno do SIB no TOTVS o mesmo compromisso e ano de referência da Central informando no TOTVS, será devidamente atualizado o campo do CCO no cadastro do beneficiário no TOTVS.

![kc4.png](./imagens/553a5171a5db93df.png)

**Saiba mais:**

Para maiores informações acesse:

[DS - HVP - Configuração para utilização do SIB via Central de Obrigações](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027944012-DS-HVP-Configura%C3%A7%C3%A3o-para-utiliza%C3%A7%C3%A3o-do-SIB-via-Central-de-Obriga%C3%A7%C3%B5es>)

[DS - HVP - Geração do SIB](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027949612-DS-HVP-Gera%C3%A7%C3%A3o-do-SIB>)
