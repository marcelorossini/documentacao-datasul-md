# RH - Linha Datasul - MFR - Como efetuar o cadastro de dias de aviso prévio no HCM

17 de setembro de 2025 às 13:38

**![relogio_KCS.png](./imagens/941da7b6372eb385.png)** Tempo aproximado para leitura:** 00:02:00 min

**Dúvida**
Como efetuar o cadastro de**dias de aviso prévio** no **HCM**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Férias e Rescisões (MFR) – Versão 12

**Solução
** No programa**FR5010 - Manutenção Dias Aviso Prévio** é realizado o cadastro de dias de aviso prévio.

![FR5010.JPG](./imagens/aa49a47f11b9e09a.jpg)

Ao realizar a programação de rescisões –**FR5040 - Manutenção Programa de Rescisões** fará o cálculo dos dias de aviso prévio de acordo com o cadastro no **FR5010**.

**Procedimento completo para o cadastro da tabela de dias de aviso prévio:
** No programa **FR5010** , clicar na opção **Incluir,** botão**Mais** :

![FR5010](./imagens/39f63093d76586bd.jpg)

Inserir o **código** e a**descrição**.

![FR5010a.JPG](./imagens/fbcaed0fd6494674.jpg)

Em seguida, através do botão **Incluir** , inserir a**tabela de anos**.

![FR5010](./imagens/ba2647bac50d6b3c.jpg)

Informar a **quantidade de anos** e de **dias de aviso**.

![FR5010b.JPG](./imagens/86007a5764407521.jpg)

A partir desta alteração, não será possível inserir a **tabela de anos** com quantidade inferior a **01 - um ano**. O programa apresentará validação:

**Saiba mais
** Informações adicionais poderão ser consultadas no _link:_[Os dias de aviso prévio devem ou não contar para determinar a quantidade de dias de aviso prévio?](<https://tdn.totvs.com/pages/releaseview.action?pageId=185750941>)
Contagem dias aviso, quando há afastamentos no período: [Aviso Prévio Lei n° 12.506/11 - Contagem dos dias de direito para funcionários que possuem afastamento.](<https://tdn.totvs.com/pages/viewpage.action?pageId=346492737>)
