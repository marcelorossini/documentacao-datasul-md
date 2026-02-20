# RH - Linha Datasul - MFP - MP905/2019 Folha de Pagamento Contrato Verde Amarelo

7 de outubro de 2025 às 11:39

![Relogio.png](./imagens/24f61468d63682d6.png) Tempo aproximado para leitura:** 00:03:50 min**
**
**Dúvida**
**Como parametrizar o**Datasul HCM** para calcular a **folha de pagamento** do funcionário **Contrato Verde**
**Amarelo**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
**Segue abaixo o detalhamento para calcular a**folha de pagamento** do funcionário **Contrato Verde**
**Amarelo**.

\- **FP3020 – Cálculo Folha Normal** : O cálculo da folha de pagamento irá considerar o percentual
do **FGTS - Fundo de Garantia por Tempo de Serviço** conforme parametrização no programa **FP0560 – Manutenção Estabelecimentos**. No **Contrato Verde Amarelo** , a alíquota mensal relativa à contribuição devida para o **FGTS** será de**2%**. Para conhecer mais sobre a parametrização do programa**FP0560** , acesse [RH - Linha Datasul - MFP - MP905/2019 Parametrizações Iniciais Contrato Verde Amarelo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360041844534-DS-MP905-2019-Contrato-Verde-Amarelo-Parametriza%C3%A7%C3%B5es-Iniciais>).


![Contrato_Verde_e_Amarelo.JPG](./imagens/8c189ba6e84e0a62.jpg)


**\- FP4000 – Listagem Folha Fisca** l: Utilizar a opção **Verde Amarelo** , na pasta **Parâmetros** , para
listar as informações referentes a este tipo de funcionário.


![Contrato_Verde_e_Amarelo_1.JPG](./imagens/ce7aa7a3141b479d.jpg)


**\- FP6010 – SEFIP – Meio Magnético** : O **Contrato Verde Amarelo** sairá na **categoria 07** ,
apresentará o **código de movimentação X1** no registro **32** e a data de movimentação será a
**data de admissão** do funcionário.


![FP6010.png](./imagens/fd7d83d5ef30e9c4.png)


![Contrato_Verdee_e_Amarelo_4.JPG](./imagens/b4677a9409f9de04.jpg)


![Contrato_Verde_e_Amarelo_4.JPG](./imagens/d5d6a52a612d8371.jpg)


**\- FP0850 – Tabela Retenção DIRF - Declaração do Imposto de Renda Retido na Fonte** : É necessário vincular a retenção ao tipo funcionário **Contrato Verde Amarelo** , para emissão da **DARF – Documento de Arrecadação de Receitas**Federais** e geração da **DIRF**.

![FP0850.png](./imagens/f18136e4b512c255.png)

![FP0850_a.png](./imagens/785331971d69b019.png)

![FP0850a.png](./imagens/00f718afd127b8ea.png)


**\- FP0680 – Manutenção Encargos Sociais** : Através da nova opção **Contrato Verde Amarelo**
poderá marcar o encargo que será gerado para este tipo de funcionário.

Conforme **Medida Provisória 905/2019** , para o tipo funcionário **Contrato Verde Amarelo** é
devido apenas o encargo **SAT - Sistema de Administração Tributária/FAP - Fator Acidentário de Prevenção - Previdência Social** , desta forma, é necessário marcar a nova opção. Não
devendo criar um encargo específico para o **Contrato Verde Amarelo**.


![Contrato_Verde_e_Amarelo_8.JPG](./imagens/5ae699c3253ca14c.jpg)


**\- FP3720 – Listagem Guia da GPS** : A geração da **GPS - Guia da Previdência Social** foi ajustada para calcular ou não os funcionários do **Contrato Verde Amarelo** em cada encargo social, conforme parametrizado no programa **FP0680**. Se o encargo social estiver com o campo **Contrato Verde Amarelo**
**marcado** , então o encargo será calculado para os funcionários deste tipo. Se estiver
**desmarcado** , os funcionários do tipo**Contrato Verde Amarelo** serão desprezados.

**\- FP3730 – Cálculo Encargo por Funcionário** : Para as empresas que utilizam esta funcionalidade, este programa é responsável por efetuar o cálculo dos encargos por funcionário. A geração do**Encargo** por Funcionário foi ajustada para calcular ou não os funcionários do **Contrato Verde Amarelo** em cada encargo social, conforme parametrizado no programa **FP0680**. Se o encargo social estiver com o campo **Contrato Verde Amarelo marcado** , então o encargo será calculado para os funcionários deste tipo. Se estiver **desmarcado** , os funcionários do tipo **Contrato Verde Amarelo** serão **desprezados**.

**\- FP4051 – Demonstrativo Contábil por Centro de Custo** : Para as empresas que utilizam esta
funcionalidade, este programa é responsável pela geração das informações dos funcionários no
**demonstrativo contábil por centro de custo**.

A geração do **Demonstrativo Contábil** foi ajustada para calcular ou não os funcionários do
**Contrato Verde Amarelo** em cada encargo social, conforme parametrizado no programa
**FP0680**. Se o encargo social estiver com o campo **Contrato Verde Amarelo marcado** , então o
encargo será calculado para os funcionários deste tipo. Se estiver **desmarcado** , os funcionários
do tipo **Contrato Verde Amarelo** serão **desprezados**.

**Saiba mais
** Para conhecer mais sobre o Contrato Verde Amarelo, acesse [MP 905 de 11/11/2019](<http://www.planalto.gov.br/ccivil_03/_ato2019-2022/2019/Mpv/mpv905.htm>).
