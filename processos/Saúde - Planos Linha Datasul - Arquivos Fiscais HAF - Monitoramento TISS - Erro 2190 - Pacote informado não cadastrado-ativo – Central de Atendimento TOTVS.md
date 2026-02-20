# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - Monitoramento TISS - Erro 2190 - Pacote informado não cadastrado/ativo

24 de março de 2022 às 16:42

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:24 min**

**Dúvida**
**Como ajustar o "Erro 02190 E Pacote informado nao cadastrado/ativo" no Monitoramento TISS?


**Ambiente**
**

Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões


**Solução**

O erro ocorre devido o pacote associado(moviproc.cd-pacote ou mov-insu.cd-pacote) não estar válido conforme data de realização do movimento, como destaco abaixo:

![mceclip0.png](./imagens/e1cd874906c681cd.png)

Sendo assim, deverá avaliar se está correto o vínculo entre o pacote e o movimento e realizar o devido ajuste de base, ou proceder com a correção em relação a data de vigência no cadastro RC0110H.
