# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - SIP - Tipo de Despesa em Consultas Médicas

24 de março de 2022 às 17:54

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:27 min**

**Dúvida**
**Como é definido o Tipo de Despesa para Consultas Médicas no processo de geração do SIP?


**Ambiente**
**Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões

**Solução**

Através da parametrização no programa AF0910A serão considerados os movimentos como Consulta Médica. Assim, o tipo de despesa será atribuído conforme a especialidade do prestador executante (moviproc.cd-esp-prest-executante) vinculada ao movimento. É possível verificar esta informação através da consulta no RC0310A, por exemplo.

![mceclip0.png](../imagens/0f7f219e92f82edd.png)

Com este código, o programa irá localizar no cadastro Manutenção de Especialidades Médicas a parametrização referente para envio à ANS, estabelecendo assim o tipo de despesa no SIP.

![mceclip1.png](../imagens/591ee681a469a9fa.png)
