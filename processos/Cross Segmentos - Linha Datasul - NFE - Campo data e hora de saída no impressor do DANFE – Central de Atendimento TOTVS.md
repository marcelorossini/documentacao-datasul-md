# Cross Segmentos - Linha Datasul - NFE - Campo data e hora de saída no impressor do DANFE

25 de junho de 2021 às 17:36

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:**00:01:50 min** _
**
**_**Dúvida
** Por que não é mais apresentado nas telas dos programas de impressão do **DANFE - Documento Auxiliar da Nota Fiscal Eletrônica,** o campo para informar a**data de saída**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) \- A partir da versão 12.1.23

**Solução
** De acordo com o Manual do Contribuinte da **SEFAZ - Secretaria da Fazenda** \- página 136, o **DANFE** deve conter as mesmas informações do arquivo **XML** :

**Os campos do DANFE deverão representar o conteúdo das respectivas Tag XML da NFe - Nota Fiscal Eletrônica, quando conhecidos no momento da solicitação de autorização de uso. Não poderão ser impressas informações que não constem do arquivo da NFe.**

Com base neste entendimento, os fiscais estavam autuando os clientes porque a data/hora de saída do **XML** era diferente do impresso no **DANFE**.

Ao digitar a nota, alguns clientes não informavam a data e hora de saída, visto que não é uma informação obrigatória no **XML** :

![image03.jpg](./imagens/061d60cdcaef980e.jpg)

Desta forma, não gerava a _Tag_ **dhSaiEnt** no**XML**. Mas no momento de imprimir o **DANFE** , era informada a data e hora de saída para a impressão, ficando o **XML** divergente do **DANFE**.

Devido a estas autuações, desde a versão 12.1.23 o campo foi retirado da tela e não é mais possível informar a data de saída no **FT0518 - Impressão DANFE em WORD** e **FT0527 - Impressão DANFE em PDF**.

Se for necessária a informação de data e hora de saída, então a mesma deve ser digitada no programa **CD4035 - Inf Adicionais Nota Fiscal** , ainda durante o procedimento de digitação da nota.

Lembrando que este programa não é aberto pelo menu ou pelo atalho, sendo necessário aciona-lo a partir dos programas de cálculo: **FT4003 - Cálculo de Notas Fiscais/FT4002 - Faturamento de Pedidos/FT4001 - Cálculo de Embarques:**

![image01.jpg](./imagens/35331a76f6b2aa9b.jpg)

![image02.jpg](./imagens/d091b317f60f6762.jpg)

Para gerar a data de saída de forma automática, sem que o usuário precise informar no **CD4035** , marque o parâmetro **Atualiza Data/Hora de Saída/Entrada Automaticamente** no programa **CD0403 - Manutenção Estabelecimento** , pasta **Doc. Eletrôn**. Ao marcar o parâmetro, sempre será gravar a informação de data de saída na nota fiscal:

![cd0403.png](./imagens/c6fc36aeaccfc99c.png)
