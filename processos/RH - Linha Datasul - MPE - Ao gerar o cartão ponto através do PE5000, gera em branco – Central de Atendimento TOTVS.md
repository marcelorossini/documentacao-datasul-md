# RH - Linha Datasul - MPE - Ao gerar o cartão ponto através do PE5000, gera em branco

3 de outubro de 2025 às 09:23

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida
** Quais parâmetros verificar para que ao gerar o cartão ponto por meio do programa **PE5000 - Emissão Cartão Ponto** , o mesmo não gere em branco?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**Se ao gerar o cartão ponto e o mesmo estiver em branco, é necessário verificar as seguintes situações:

1\. O funcionário pode estar desligado e desta forma para que o cartão ponto seja listado, faz-se necessário marcar a opção **Desligados** ou **Ambos** na pasta **Parâmetros** no programa **PE5000.**

**![DMPE0109.png](./imagens/e1487c2862bccfa9.png)**

2\. Conferir no**PE1700 - Manutenção Funcionário Ponto Eletrônico** do mesmo, se a opção**Emite Cartão** está selecionada.

![DMPE0109_1.png](./imagens/8b19453586ac7b51.png)
