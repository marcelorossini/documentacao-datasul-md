# RH - Linha Datasul - MPE - Considerações a respeito dos eventos com identificação outros e desconto

17 de setembro de 2025 às 16:36

![time.png](./imagens/b23e0f63a0a81f5c.png) Tempo aproximado para leitura:**00:02:00 min**
**
**Dúvida**
**Qual o conceito dos eventos com**identificação** **outros** e **desconto**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) – Versão 12

**Solução**
**Quando o evento no programa**FP0020 - Manutenção Eventos Analíticos** , estiver parametrizado com **Identificação = Outros** , o Sistema irá **deduzir** automaticamente das **horas normais** \- irá deduzir do evento informado no campo **Evento Falta Deduzir.

** Quando estiver parametrizado com **Identificação = Desconto** , o Sistema irá pagar as **horas normais** e **deduzir** na parte de **descontos**.

**Exemplo:
** Funcionário possui uma situação de**jornada incompleta** no programa **FP0060 - Manutenção Situações** , em que estão relacionados os eventos **206 e 209.

**

No FP0020 os eventos **206 e 209** estão parametrizados com **Identificação = Outros** e **para descontar dos eventos 001 e 003.

**

Ao realizar a **integração do ponto** através do programa **PE4000 - Gera Movimento Folha de Pagamento** , verifica-se que a situação foi deduzida automaticamente do evento **001**. Assim, somando os eventos **001, 031 e 206,** tem-se **220 horas.

**

![DMPE0129_3.png](./imagens/1add4e6801fe00e1.png)


Se os eventos estiverem parametrizados com **Identificação = Desconto** e com o campo **Incide Líquido = Negativo** , ao realizar a **integração do ponto** , as horas referentes aos eventos **206** e **209** não são **descontados** automaticamente, desta forma, o Sistema irá **pagar as horas normais** e **deduzir na parte de descontos.**

Assim, somando os eventos **001 e 031,** tem-se **220 horas** , então, serão pagas**220 horas normais** ao funcionário e na parte de **descontos** , serão **descontados os eventos 206 e 209.**

![DMPE0129_6.png](./imagens/6d935f92d30f6d2b.png)

**Lembramos que os eventos pares -** neste exemplo eventos **206 e 209** , **devem possuir a mesma identificação** , ou seja, os dois devem estar como **Outros** ou **Desconto.**
