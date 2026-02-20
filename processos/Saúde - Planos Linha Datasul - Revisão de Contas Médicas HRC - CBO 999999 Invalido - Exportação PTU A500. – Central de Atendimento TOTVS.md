# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - CBO 999999 Invalido - Exportação PTU A500.

7 de janeiro de 2022 às 17:38

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:30 min**

**Dúvida**
**

Erro na exportação de PTU - CBO 999999 Inválido.


**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas as versões

**Solução**

Conforme definição da regra do PTU, o CBO é obrigatório para o profissional executante sempre que houver honorário médico, conforme a imagem abaixo:![mceclip2.png](./imagens/75207589e49496bc.png)

Para realizar o preenchimento deste campo no momento da exportação primeiramente é necessário que no programa PR0110H - Manutenção Procedimentos, o parâmetro **_Tipo Proced_.:** esteja definido como **_2-Consulta_** , conforme a imagem abaixo:

![mceclip1.png](./imagens/d73ee11aa4fcbf0a.png)

Posteriormente a isso, o sistema localizará o CBO do profissional executante das seguintes formas:

Consiste se o CBO informado no campo moviproc.char-11 é válido, possuindo pelo menos 6 caracteres numéricos, caso seja válido então o sistema irá utilizar esta informação. Caso contrário, o sistema irá localizar no programa Manutenção Especialidade X CBO-S, o CBO que está vinculado à especialidade do prestador executante do movimento.

Dessa forma, o erro pode acontecer nas seguintes situações:

1 - O movimento possui informado no campo moviproc.char-11 o CBO 999999.

2 - A especialidade do prestador executante está associada ao CBO 999999 no programa Manutenção Especialidade X CBO-S.

3 - O registro no programa Manutenção Especialidade X CBO-S está fora da data de validade.

4 - O movimento não possui especialidade informada para o prestador executante, dessa forma não é possível localizar o CBO (inconsistência de base).
