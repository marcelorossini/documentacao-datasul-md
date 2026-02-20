# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - Monitoramento TISS - Erro 2381 Código da Tabela de Procedimentos/Insumos Inválida

24 de março de 2022 às 16:52

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:36 min**

**Dúvida**
**Como solucionar o erro "2381 Código da Tabela de Procedimentos/Insumos Inválida" durante a exportação do Monitoramento TISS?

**Ambiente**
**Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões


**Solução**

O erro ocorre quando o tipo de tabela vinculado ao movimento for diferente dos códigos listados abaixo:
00 - Tabela própria
18 - TUSS - Taxas Hospitalares
19 - TUSS - Proc. Materiais
20 - TUSS - Proc. Medicamentos
22 - Procedimentos e eventos em saúde
63 - Grupo do Monitoramento ANS
90 - Tabela Própria Pacote Odontológico
98 - Pacote

Esta informação consta no cadastro do movimento como destacado abaixo:

PR0110H - Procedimento

![mceclip1.png](../imagens/dd38e29ebd566706.png)

RC0110C - Insumos

![mceclip2.png](../imagens/e338c32bb10d961f.png)


Além disso, devido a legislação TISS, os itens vinculados aos pacotes serão exportados somente se estiverem na tabela 64 da TISS, ou seja, se forem parametrizados com as tabelas "18", "19", "20" e "22".

A legislação mencionada está descrita na documentação abaixo:
<https://tdn.totvs.com/display/public/LDT/DSAUGPSFINAN-4487+DT+Monitoramento+TISS+1.00.00>
