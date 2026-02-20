# RH - Linha Datasul - MFP - Para funcionário afastado aparece rubrica de desconto na folha

29 de setembro de 2025 às 10:48

**![mceclip0.png](./imagens/101eeafebcd49331.png)** Tempo aproximado para leitura:**00:02:15 min**
**
**Dúvida**
**Por que para funcionário afastado esta aparecendo rubrica de**desconto** na **folha**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
Quando um funcionário estiver afastado, se a empresa desejar que o evento de desconto não apareça na folha de pagamento, deverá:

**1.** Eliminar o **cálculo da folha** , somente do funcionário com o problema, **FP3100 - Elimina Cálculo por Funcionário** ou se necessário de todos os funcionários **FP3080 - Elimina Cálculo por Categoria Salarial**.

**2.** Acessar o cadastro de eventos **FP0020** **\- Manutenção Eventos - Analíticos** , pasta **Bases** e **desmarcar** o parâmetro **Considera se afastado.**

![Captura de tela 2025-09-29 101750.png](./imagens/4ca5d44753bac16b.png)

Acessar o programa **FP0060 - Manutenção Situações,** na situação **desmarcar** o campo**Considera Afastamento** e **informar** a quantidade de dias no campo**Dias Afastamento Considera Cálculo.**

![Captura de tela 2025-09-29 101945.png](./imagens/32e14ac459909374.png)

Assim, se o funcionário no último dia do mês estiver na situação, a quantidade de dias a mais que os informados na **situação** , o Sistema **não irá** descontar o evento.

Para **não descontar** , deve atender as **duas condições** , estar na situação no último dia do mês, no mínimo os dias informados e o evento deve estar parametrizado para não descontar.

**3.** Analisar se o evento for **evento de benefício** , então deverá ser seguido o processo:

\- Acessar o programa **BS0500 - Manutenção Benefícios do Estabelecimento,** pasta**Situação** e**incluir** a situação que **não deverá** receber o benefício.

![Captura de tela 2025-09-29 103945.png](./imagens/a31ec374939749f1.png)

![Captura de tela 2025-09-29 104045.png](./imagens/f28a9975c25c1870.png)

![Captura de tela 2025-09-29 104129.png](./imagens/92effd889acb8341.png)

\- Em seguida acessar o programa **BS0080** **\- Manutenção de Benefícios** , e verificar:
Se o benefício for do tipo**movimento** , então deverá ser **eliminada** a integração do benefício através do programa **BS2020** **\- Elimina Benefícios para Folha** , em seguida **eliminar** o movimento nos programas **BS1000 - Atualiza Movimento por Funcionário** ou **BS1580** **\- Atualiza Movimento de Vales**.

Se o benefício for do tipo **indeterminado** , então bastará **eliminar** a integração do benefício através do programa **BS2020** e **gerar** novamente.

![Captura de tela 2025-09-29 104257.png](./imagens/b78f6271d574aa96.png)

**4.** Efetuar o **cálculo da folha** novamente **FP3020** **\- Cálculo Folha Normal.**
