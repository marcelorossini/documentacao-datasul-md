# Cross Segmentos - Linha Datasul - FGL - Parâmetro Consiste Data de Validade de Cta e Ccusto

9 de maio de 2022 às 10:09

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:** 00:01:50 min**
**
**Dúvida**
**Qual a funcionalidade do parâmetro**Consiste Data de Validade de Cta e Ccusto** no programa**FGL030 - Atualiza**Parâmetros Gerais Contábeis (prgfin/fgl/fgl030ta.r)**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**Ao acessar o programa**FGL030** , abrirá a tela abaixo:

![2.png](./imagens/ed1d7a8d8edd247c.png)

O parâmetro **Consiste Data de Validade de Cta e Ccusto** existe no programa **FGL030** com a função de validar a existência de movimentos fora da faixa da **data de validade** , quando for alterar a informação da validade de uma **conta contábil** ou**centro de custo**. Esta validação é realizada nos programas abaixo:

  * **UTB066 - Manutenção Centros de Custo (prgint/utb/utb066aa.r)** : ao alterar a **data de validade** do **centro de custo** , o Sistema verifica se há movimentos nos módulos que estão fora da nova faixa de validade informada. Caso encontre algum movimento, a alteração da data de validade não será permitida;
  * **UTB080 - Manutenção Plano de Contas (prgint/utb/utb080aa.r)** : ao alterar a **data de validade** da **conta contábil** , o Sistema verifica se há movimentos nos módulos que estão fora da nova faixa de validade informada. Caso encontre algum movimento, a alteração da data de validade não será permitida.


**Importante
** Quando o parâmetro **Consiste Data de Validade de Cta e Ccusto** foi criado no programa**FGL030** , ele também tinha a funcionalidade de evitar que fossem parametrizadas **contas contábeis** com critério de utilizar **centro de custo** em **finalidades contábeis** que não permitem apropriações por **centro de custo**. Esta validação ocorria nos programas **FAS712 - Parâmetro Contabilização (prgfin/fas/fas712aa.r)** e **UTB033 - Conta Contábil Integração (prgint/utb/utb033aa.r)**.

No entanto, esta regra de negócio foi modificada. Atualmente nos programas **FAS712** e **UTB033** é verificado o cadastro de **critério de distribuição** da **conta contábil**. O parâmetro **Consiste Data de Validade de Cta e Ccusto** não é mais analisado.
