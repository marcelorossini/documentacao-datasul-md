# RH - Linha Datasul - MFP - Artigo 457

21 de outubro de 2025 às 12:09

**![relogio.png](./imagens/874d3f94bfb3746f.png)** Tempo aproximado para leitura**00:01:30 min**
**
**Dúvida**
**Quais são os programas que devem ser parametrizados para atender o**artigo 457** ?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
**Artigo 457 § 1º Integram o salário a importância fixa estipulada, as gratificações legais e de função e as comissões pagas pelo empregador.

As empresas que tenham pagamentos de **gratificações** e **comissões** , de acordo o artigo **457 § 1º** estes valores devem ser integrados ao **salário** e consequentemente **férias e 13º salário**.

No Sistema os valores de **gratificação e comissões** , podem ser criados através de**fórmulas de cálculo** nos programas:

**FP2600 - Manutenção Fórmula de Cálculo dos Eventos
**FP2400 - Itens Remuneração**
**FP8700**\- Manutenção Fórmula Cálc Variação Sal**
**FP0020**\- Manutenção Eventos - Analíticos** para parametrizar as incidências dos eventos

Segue um exemplo de fórmula de cálculo para pagamento de **gratificação** :

![FP2400.png](./imagens/5bef952e25d8e650.png)


Neste programa é possível determinar se o **Item** será considerado na**remuneração normal, 13° ou férias**.

![FP2400A.png](./imagens/88963925294c0387.png)


No programa **FP2410** **\- Itens Remuneração Funcionário** , selecionar os funcionários que terão direito a verba.

![FP2410.png](./imagens/6e710d182c209ac2.png)


No **cálculo da folha** , o valor da gratificação é pago conforme regras.

![4.png](./imagens/261cc08a235c2eb8.png)


Ressaltamos que é necessário que cada empresa crie as verbas de acordo com a sua necessidade, seguindo as orientações legais.
