# RH - Linha Datasul - MPE - Lançamento de afastamento no FP1600 ocorre erro de Período Ponto já integrado

3 de setembro de 2025 às 09:47

![time__1_.png](./imagens/d190c7bd4353c7e7.png) Tempo aproximado para leitura: **00:01:00 min** _
**
**_**Dúvida**
**Como efetuar o ajuste no programa**FP1600 -** **Manutenção Histórico de Situações,** se ao lançar uma situação de afastamento ocorre o erro**Período Ponto já integrado**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12.

**Solução**
**Se ao lançar uma situação no**FP1600** ocorrer a mensagem **Período Ponto já integrado** , conforme imagem abaixo:


![image2016-2-8_10_48_32.png](./imagens/b5d8d5dfb0d4fec4.png)


Significa que já foi executada a rotina **PE4000 - Gera Movimento Folha de Pagamento** para o funcionário em questão. Através do **PE3700 - Manutenção Batidas Não Ponto** é possível verificar através da coluna **Sit. Cálculo** se o ponto já foi integrado para o funcionário:


![image2016-2-8_10_52_13.png](./imagens/0d8e2582743d1471.png)


Para que seja possível lançar a situação através do **FP1600** , deve-se eliminar a integração do ponto através do **PE4020** **\- Elimina Movimento Folha de Pagamento** , informando na pasta **Seleção** ou **Digitação** , o **Estabelecimento** e **Matrícula** do funcionário:


![image2016-2-8_10_55_29.png](./imagens/fda47ca5cc61677f.png)
