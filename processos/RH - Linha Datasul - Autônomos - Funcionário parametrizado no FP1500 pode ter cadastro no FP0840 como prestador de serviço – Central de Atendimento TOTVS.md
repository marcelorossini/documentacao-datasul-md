# RH - Linha Datasul - Autônomos - Funcionário parametrizado no FP1500 pode ter cadastro no FP0840 como prestador de serviço

4 de fevereiro de 2026 às 10:36

![relogio_KCS.png](../imagens/fa19d529fefd27f3.png) Tempo aproximado para leitura: **00:02:10 min

Dúvida
**Funcionário parametrizado no programa**FP1500** pode ter cadastro no programa **FP0840** como prestador de serviço?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - Autônomos - Versão 12

**Solução
** Para que seja possível a inclusão de um prestador de serviço no programa **FP0840 - Manutenção Prestadores de Serviço** , com o mesmo **PIS - Programa de Integração Social** de um funcionário cadastrado no programa **FP1500 - Funcionários** , é necessário seguir as orientações abaixo:

**1\. FP1210 - Alteração Individual Lotação INSS/FGTS:** incluir para o funcionário na pasta **Ag Nocivos** \- Agentes Nocivos, a opção de**múltiplos vínculos** , conforme exemplo abaixo:

![Capturar.JPG](../imagens/a4136afa8b005209.jpg)

**2\. FP1500 - Funcionários: na pasta FGTS/INSS no campo Exposição Agentes Nocivos, informar a opção que contenha Múltiplos Vínculos, de acordo com a situação do funcionário, conforme exemplo abaixo**

![fp1500.png](../imagens/720aadfd3ad482c6.png)

**3\. FP2040 - Manutenção Movimento Parcelado:** lançar a base de **INSS** \- do movimento de prestador, sem vínculo na outra empresa, no **evento 514 - evento ligado ao índice 59** , conforme exemplo abaixo:

![fo2040.png](../imagens/37998eeb2021ff6a.png)

![fp0040.png](../imagens/fb97c6d2620018e5.png)

**4\. FP0840 - Manutenção Prestadores de Serviço:** incluir o prestador no cadastro:

![Capturar.JPG](../imagens/59aadb4071c43abe.jpg)

![Capturar.JPG](../imagens/58a6d0e84a22489c.jpg)

![Capturar.JPG](../imagens/6361899a1b5ecdd1.jpg)

Ao salvar o registro, será emitida a mensagem **33.382 Prestador Serviço vinculado a Funcionário ativo. Continua?** As informações da mensagem já foram executadas nos itens acima.

**Prestador de Serviço** vinculado a um **Funcionário** ativo e a inclusão de um movimento poderá ocasionar as seguintes situações:
\- Interferência no cálculo do **INSS** , e consequentemente na **SEFIP - Sistema Empresa de Recolhimento do FGTS e Informações à Previdência Social** ;
\- Deverá ser cadastrado o **Funcionário** com **Múltiplos Vínculos** ;
\- Deverá ser incluso um lançamento manual do índice especifico **59 - Base INSS Rec Terc s/ Vínculo**

**![Capturar.JPG](../imagens/eea6d4ccd7984f6a.jpg)**

**5\. FP2160 - Inclui/Modifica Movimento Prestador:** ao incluir movimento para o prestador através do programa **FP2160** , será emitida a mesma advertência apresentada no cadastro do prestador - clicar **Sim** e **incluir**. As informações do movimento prestador, no exemplo utilizado, foi lançada a base de R$1.500,00 no movimento parcelado do funcionário.

![Capturar.JPG](../imagens/eda2d4a5213bb991.jpg)
