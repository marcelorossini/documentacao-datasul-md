# Framework - Linha Datasul - BA - Registros multiplicados na nuvem

8 de julho de 2021 às 14:43

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:08min**
**
**Ocorrência**
**No**BA - Business Analytics** , **GoodData** e **Cognos** há registros multiplicados na **Nuvem**.

**Ambiente**
**Framework - Framework (Linha Datasul) – Business Analytics (BA) – Até a versão 12.1.14

**Causa
** Em versões anteriores a **12.1.14** do **Datasul** , pode haver a **extração cruzada.** A mesma ocorre quando é feito a mudança de período no programa **bfp001ab.r** para alguma **Fato** , e não é realizada a extração.
Esse procedimento faz com que os registros no banco **emsinc** sejam os **da ultima extração** , mas com o período diferente na tabela de períodos devido a mudança. Com isso o processo de **carga** do **Agent** para **Nuvem** , acaba levando informações com período incorretos, podendo ocasionar registros duplicados.

**Solução**
**Refazer o processo**ETL** **\- Extract Transform Load** para a **Fato** com o período que está com divergência. Assim os registros serão atualizados corretamente no **GoodData**.
