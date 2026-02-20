# RH - Linha Datasul - MFP - Cálculo de abono ou evento na forma de adiantamento quinzenal

27 de agosto de 2025 às 17:33

![time.png](../imagens/efa540b18fb8d8b4.png) Tempo aproximado para leitura:**00:03:00 min** _
**
**_**Dúvida**
**Como fazer um o cálculo de abono ou evento na forma de**Adiantamento Quinzenal**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Adiantamento - Versão 12

**Solução**
**Para calcular um evento de**Abono** ou qualquer outro evento na forma de um **Adiantamento** **Quinzenal** , **sem o evento 401 - Adiantamento** , deverão ser verificados os seguintes parâmetros:

1\. O evento que será pago o **Abono** , deverá estar com o parâmetro**Considera Adto Normal** igual a**Sim** no programa **FP0020 - Manutenção Eventos Analíticos** ;

2\. No programa **FP0580 - Manutenção Categorias Salariais** , na pasta**Cálculo** , os campos**Adiantamento Aberto** e **Despreza Movimentos já Utiliz Adto Mês** ,** deverão estar marcados;

3\. Deverá ser feita uma geração de movimento em lote, através do programa **FP2060 - Geração Movimento Informado em Lotes** ou, a inclusão individual no **FP2220 - Manutenção Movimento em Lotes** para o evento de abono em questão, para que o mesmo seja levado à folha de adiantamento salarial.

Caso o valor seja fixo, basta informar o valor do evento de abono diretamente na geração do movimento. Caso seja outro valor - percentual sobre o salário, por exemplo - deverá ser criada uma fórmula de cálculo no programa **FP2600 Manutenção Fórmula de Cálculo dos Eventos** , para geração do valor e no momento da geração do movimento, pelo **FP2060** ou **FP2220** , o valor deverá ser **0 - Zero** , para que o Sistema busque a fórmula de cálculo cadastrada.

No momento da geração do movimento em lote **FP2220** , o tipo de folha informado , deve ser a **Folha Normal** , **parcela 9** do mês em questão.

Deverá também ser criada uma fórmula de cálculo no programa FP2600 para o evento 401 - Adiantamento Normal Vencimento, resultando o valor em **0 - zero** , para que não seja pago neste evento.

Segue abaixo um exemplo de fórmula a ser criada:

![2600b.png](../imagens/456888209e2505fd.png)

![2600.png](../imagens/023cd2c0860ebb6f.png)

**Importante
** Após o **cálculo** , **conferência** e**encerramento do adiantamento** com o cálculo de abono, a **fórmula** de cálculo acima deverá ser**eliminada**.

No cálculo da **folha de pagamento** do mês, o valor do abono também será levado à **folha de pagamento** como**vencimento** e deduzido juntamente com o evento **404 - Adiantamento Normal Desconto** , caso tenha sido gerado no mês.
Vale ressaltar que o evento **404** é para **uso** **exclusivo** do cálculo, ao ser incluído manualmente ocorre o erro **Evento não permitido** , sendo plausível a utilização de outro evento para dedução no movimento.
