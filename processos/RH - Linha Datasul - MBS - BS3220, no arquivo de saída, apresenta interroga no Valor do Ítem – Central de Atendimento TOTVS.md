# RH - Linha Datasul - MBS - BS3220, no arquivo de saída, apresenta interroga no Valor do Ítem

22 de agosto de 2025 às 09:10

![time.png](../imagens/3b8fdb2638b9d065.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**Porque após executar o programa**BS3220 - Kit Benefício - VB Serviço** , no arquivo de saída, apresenta **interroga** no campo **Valor do Ítem**?

**Ambiente**
**TOTVS RH -TOTVS RH (Linha Datasul) - Benefícios Sociais (MBS) - Versão 12

**Solução
** Na pasta **Parâmetros** , quando utilizado o **Movimento Benefício
**

![editado_1.png](../imagens/d1357fb10e0119d2.png)

Após **Executar** , verifica-se o arquivo de saída, que apresenta **interroga.**

![mceclip2.png](../imagens/da8e11cf560a66eb.png)

A situação ocorre, porque no programa **BS0080 - Manutenção Benefícios** , foi definido que a **unidade** é **Valor.
**

![editado_2.png](../imagens/17c453e8ae0e9067.png)

Para que o Sistema apresente o **Valor do ítem** , é necessário que a unidade seja **Quantidade** , pois esse valor é calculado pelo valor do movimento dividido pela quantidade.**
**

![mceclip1.png](../imagens/eb00d0626f286ed3.png)
O Sistema padrão, não permite alterar a **unidade** de um benefício já cadastrado porque existe histórico gravado, desta forma, é necessário cadastrar um **novo benefício**.

Exemplo:

![editado_5.png](../imagens/542fa1af83a1bcf5.png)![editado_4.png](../imagens/e52db45c95acfd2a.png)![editado_3.png](../imagens/1d6d897172151538.png)

![mceclip8.png](../imagens/5ff6b2c4165ac50a.png)

**Saiba mais**
Para consultar o documento de referência do programa [Tarefas Exportação KIT Benefícios - VB Serviços - BS3220](<https://tdn.totvs.com/pages/viewpage.action?pageId=283382535>)
