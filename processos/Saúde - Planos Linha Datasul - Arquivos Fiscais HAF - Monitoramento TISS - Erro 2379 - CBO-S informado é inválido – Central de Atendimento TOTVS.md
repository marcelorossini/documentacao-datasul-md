# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - Monitoramento TISS - Erro 2379 - CBO-S informado é inválido

24 de março de 2022 às 16:51

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:49 min**

**Dúvida**
**Como solucionar o erro referente ao CBO-S invalido na geração dos lotes do monitoramento TISS?
Ex.:
Unid: 0999 U.Prest.: 0999 Trans: 0001 Serie: WEB Docto: 99999999 Seq.: 000000001 Nr. Proces: 00000001 Seq Dig: 00001 Proc: 1010103
02379 E CBO-S informado e invalido. - TISS
CBO-S: 999999

**Ambiente**
**Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões

**Solução**
**

O erro “2379 CBO-S informado é inválido” ocorre quando o CBO-S presente nos movimentos da guia é inválido perante a TISS, ou seja, não corresponde a nenhum código da tabela 24 da TUSS.

Atualmente, o sistema verifica a informação contida no campo "char-11" dos movimentos (moviproc/mov-insu). Este dado é possível observar através da consulta do documento na Central TISS como destaco abaixo:

![mceclip0.png](./imagens/00f61e61fc29b309.png)

Caso esta informação for inválida perante os códigos presentes na tabela 24 da TUSS, será apresentado o erro "2379 - CBO-s informado é inválido". Entretanto, se o campo "char-11" dos movimentos estiver em branco, com "999999" ou "000000", será considerada a especialidade do prestador executante para localizar o código do CBO correspondente no cadastro hrc.medicalSpecialtyForCbo.

![mceclip1.png](./imagens/d960a57ad1d25f0b.png)

![mceclip3.png](./imagens/a1c00cea31cfa8f2.png)

Caso o código vinculado ao cadastro referente for inválido, será apresentado o erro 2379.


Para solução, o cliente poderá realizar o ajuste de base diretamente no campo "char-11" informando o código do CBO correto ou apenas informando-o como nulo e, assim, o sistema considerar na exportação do monitoramento o CBO parametrizado no hrc.medicalSpecialtyForCbo para a especialidade do prestador executante.


Após o ajuste de base, realizar a exportação da competência sem a necessidade da carga.
