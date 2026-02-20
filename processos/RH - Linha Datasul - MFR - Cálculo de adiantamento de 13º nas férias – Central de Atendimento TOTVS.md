# RH - Linha Datasul - MFR - Cálculo de adiantamento de 13º nas férias

27 de agosto de 2025 às 13:21

**![mceclip0.png](./imagens/7762812b93c61067.png)**Tempo aproximado para leitura:**00:02:00 min**
**
**Dúvida**
**Qual o cálculo de adiantamento de 13º salário nas férias?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Férias e rescisão - (MFR) – Versão 12

**Solução**
**No programa**FR0040 - Manutenção Programação de Férias** , há o campo **Perc Adiant 13º.** Se este campo for parametrizado, será adiantado ao funcionário o percentual do 13º salário no cálculo de suas férias.

Este campo poderá ser preenchido manualmente, ou então de forma automática.

![DMFR0022.png](./imagens/e49b264e32dd9413.png)

Para que seja preenchido de forma automática, no programa **FP0580 - Manutenção Categorias Salariais,** pasta **Cálculo,** no campo **Perc. Adiant 13º,** poderá ser preenchido o percentual utilizado pela empresa, como padrão e sempre será sugerido na programação das férias aquele percentual, mas se no momento da programação das férias, se por algum motivo for decidido um percentual diferente, então o usuário poderá alterar no programa **FR0040** , campo **Perc Adiant 13º.,** para o percentual desejado.

No programa **FR0040** , independente de haver percentual de adiantamento de 13º salário informado no programa **FP0580 - Manutenção Categorias Salariais** ou não, se o usuário informar um percentual no momento da programação das férias, o Sistema irá calcular este adiantamento de 13º Salário.

![DMFR0022__1.png](./imagens/61d40b8a7d9821cb.png)

Outro parâmetro utilizado localiza-se no programa **FP0500 - Manutenção Parâmetro Empresa RH,** pasta **1,** campo **Bloqueia Adiantamento 13º programação Férias.

** Com este parâmetro **marcado** ou **desmarcado,** se o usuário informar na programação de férias o percentual de adiantamento de 13º salário e o funcionário ainda não tiver recebido adiantamento de 13º, será calculado normalmente no cálculo das férias. Se o funcionário já tiver recebido adiantamento de 13º salário, então o Sistema não permitirá na programação das férias um percentual de antecipação de 13º se o parâmetro estiver **marcado.**

**![DMFR0022__2.png](./imagens/d0dea06adf76e0c2.png)**

No programa **FP0560 - Manutenção Estabelecimentos,** pasta **Cálculo** , há o parâmetro **Pgto Adiant 13º. Férias**.

Se este parâmetro **Pgto Adiant 13º Férias** estiver **desmarcado** e no programa **FR0040** for informado um percentual para este adiantamento do 13º, então, o Sistema irá calcular o adiantamento do 13º salário na folha de pagamento do primeiro mês das férias. Ou seja, não ira aparecer o adiantamento de 13º salário no cálculo das férias, somente no cálculo da folha de pagamento.

![DMFR0022__3.png](./imagens/5ef689f4db20ba8c.png)

**Importante:** Se entre a programação das férias e o cálculo das mesmas ocorrer um cálculo de antecipação de 13º salário, o cálculo destas férias será calculada somente a diferença positiva do adiantamento de 13º salário, caso existir.
