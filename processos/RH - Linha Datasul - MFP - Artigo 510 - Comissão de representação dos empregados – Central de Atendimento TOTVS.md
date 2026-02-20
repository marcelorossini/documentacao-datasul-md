# RH - Linha Datasul - MFP - Artigo 510 - Comissão de representação dos empregados

1 de outubro de 2025 às 17:22

**![relogio.png](./imagens/f6f9b0ada0fdfc5d.png)** Tempo aproximado para leitura**00:01:20 min**
**
**Dúvida**
**Quais são os programas que devem ser parametrizados para cadastrar a estabilidade para os candidatos eleitos no processo de comissão que representa os funcionários?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução
** Parametrização de estabilidade para os candidatos eleitos no processo de comissão que representa os funcionários.

1\. No programa **FP1100 - Manutenção Motivo Estabilidade** , criar **novo motivo de estabilidade** com **Indent Origem** igual a **Outros** para a comissão que representa os funcionários. Informar o tem**po de estabilidade** e o**evento** onde será pago.


![FP1100.png](./imagens/67a2c3a2bc6eb0a4.png)


2\. No programa **FP3800 - Manutenção Informações Funcionários** , para os candidatos eleitos na comissão, deve ser inserido um **registro de estabilidade** , com o**motivo** cadastrado na etapa anterior.

![FP3800.png](./imagens/c12bdecc86f2d6b2.png)![FP3800B.png](./imagens/d083748128dd29dd.png)


3\. Ao realizar a **programação de rescisão** do funcionário com estabilidade, um **alerta** será emitido.


![8643.png](./imagens/157bfbe38bfd7bb3.png)


4\. Ao realizar o **cálculo da rescisão** , o **evento** informado no**motivo estabilidade** será gerado, projetando os valores devidos até o término da estabilidade.


![5.png](./imagens/87cf02d42bcc28df.png)


**Importante**
Ressaltamos que é necessário avaliar o**artigo 510** realizando o processo de acordo com entendimento legal, validando junto ao Jurídico da empresa.
